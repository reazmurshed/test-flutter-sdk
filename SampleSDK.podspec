Pod::Spec.new do |s|
  s.name             = 'SampleSDK'
  s.version          = '1.0.0'
  s.summary          = 'Flutter-based Sample SDK'
  s.description      = <<-DESC
    A Flutter module packaged as an iOS SDK.
    This SDK provides [describe your SDK functionality here].
  DESC
  
  s.homepage         = 'https://github.com/yourusername/sample_sdk'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'Your Name' => 'your.email@example.com' }
  s.source           = { :http => 'https://yourdomain.com/SampleSDK-1.0.0.zip' }
  
  s.ios.deployment_target = '13.0'
  s.swift_version = '5.0'
  
  # Specify the frameworks
  s.vendored_frameworks = [
    'build/ios/framework/Release/App.xcframework',
    'build/ios/framework/Release/Flutter.xcframework'
  ]
  
  # If you have plugins, add them too
  # s.vendored_frameworks += Dir['build/ios/framework/Release/*.xcframework']
  
  s.frameworks = 'UIKit', 'Foundation'
  
  # Dependencies (if any)
  # s.dependency 'AnotherPod', '~> 1.0'
end
