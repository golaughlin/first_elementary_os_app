/*
 * SPDX-License-Identifier: GPL-3.0-or-later
 * SPDX-FileCopyrightText: 2025 Gage O'Laughlin gage.olaughlin@gmail.com
 */
 
 public class MyApp : Gtk.Application {
    public class MyApp () {
         Object (
             application_id: "io.github.golaughlin.first_elementary_os_app",
             flags: ApplicationFlags.DEFAULT_FLAGS
         );
     }
     
     protected override void activate () {
         var label = new Gtk.Label ("Hello Again Wisconsin!");
         
         var main_window = new Gtk.ApplicationWindow (this) {
             child = label,
             default_height = 300,
             default_width = 300,
             title = "Hello Wisconsin"
         };
         main_window.present ();
     }
     
     public static int main (string[] args) {
         return new MyApp ().run (args);
     }
}
