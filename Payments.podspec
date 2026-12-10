Pod::Spec.new do |s|
  s.name              = 'Payments'
  s.version           = '0.9.33'
  s.author            = { 'Alviere' => 'https://alviere.com/' }
  s.license           = { :type => 'Apache-2.0', :file => 'LICENSE' }
  s.homepage          = 'https://alviere.com/'
  s.source            = { :http => "https://github.com/Alviere/alviere-payments-ios/releases/download/#{s.version.to_s}/PaymentsSDK.xcframework.zip", :sha256 => '01db1c8afe3194ae5e5ddc1b00719a05f8a0946a85ebe1dee38c7e25ac342a7d' }
  s.summary           = 'The mobile Payments Alviere SDK.'
  s.platform          = :ios, '15.0'
  s.ios.frameworks    = 'Foundation', 'UIKit'
  s.ios.vendored_frameworks = 'PaymentsSDK.xcframework'
  s.dependency 'AlCore', '0.9.33'
  s.dependency 'AlCamera', '1.7.0'
end
