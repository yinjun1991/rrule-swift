Pod::Spec.new do |s|
  s.name = "rrule-swift"
  s.module_name = "RRule"
  s.version = "0.1.0"
  s.summary = "RRULE implementation for Swift"
  s.homepage = "https://github.com/yinjun1991/rrule-swift"
  s.license = { :type => "MIT" }
  s.author = { "yinjun1991" => "yinjun1991@users.noreply.github.com" }
  s.source = { :git => "https://github.com/yinjun1991/rrule-swift.git", :tag => s.version.to_s }
  s.swift_version = "5.9"
  s.ios.deployment_target = "13.0"
  s.macos.deployment_target = "11.0"
  s.tvos.deployment_target = "13.0"
  s.watchos.deployment_target = "6.0"
  s.source_files = "Sources/RRule/**/*.swift"
end
