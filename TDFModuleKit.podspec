Pod::Spec.new do |s|
  # 官方三方库 tripleCC/TDFModuleKit 的内部镜像 podspec：
  # 源码原样（未改类名/方法名），只把最低部署版本提到 iOS 15 以适配 Xcode 27 的 lint。
  s.name         = 'TDFModuleKit'
  s.version      = '1.0.6.1'
  s.summary      = 'TDFModuleKit —— 组件生命周期管理（TDFModule + UIApplicationDelegate 代理分发）'
  s.description  = '原样镜像 TDFModuleKit 1.0.6 源码（MIT，版权归 tripleCC），仅调整 podspec 平台版本。版本号加 .1 表示镜像修订。'
  s.homepage     = 'https://github.com/tripleCC/TDFModuleKit'
  s.license      = { :type => 'MIT', :file => 'LICENSE' }
  s.author       = { 'tripleCC' => 'triplec.linux@gmail.com' }
  s.platform     = :ios, '15.0'
  s.source       = { :git => 'https://github.com/lucus-pods/TDFModuleKit.git', :tag => s.version.to_s }
  s.source_files = '*.{h,m}'
  s.public_header_files = 'TDFModuleKit.h', 'TDFModule.h'
  s.module_name  = 'TDFModuleKit'
  s.frameworks   = 'UIKit', 'Foundation'
  s.requires_arc = true
end
