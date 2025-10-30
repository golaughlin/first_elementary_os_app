project('io.github.golaughlin.first_elementary_os_app',
    'vala', 'c',
    meson_version: '>= 0.56.0'
)

executable(
    meson.project_name(),
    'src' / 'Application.vala',
    dependencies : [
        dependency('gtk4')
    ],
    install: true
)

install_data(
    'data' / 'first-elementary-app.desktop',
    install_dir: get_option('datadir') / 'applications',
    rename: meson.project_name() + '.desktop'
)

install_data(
    'data' / 'first-elementary-app.metainfo.xml',
    install_dir: get_option('datadir') / 'metainfo',
    rename: meson.project_name() + 'metainfo.xml'
)
