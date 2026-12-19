# -*- encoding: utf-8 -*-

require_relative "lib/lutaml/xmi/version"

Gem::Specification.new do |s|
  s.name        = "lutaml-xmi"
  s.version     = Lutaml::Xmi::VERSION
  s.authors       = ["Ribose Inc."]
  s.email         = ["open.source@ribose.com"]

  s.homepage    = "http://github.com/lutaml/lutaml"
  s.summary     = "Lutaml stub gem for lutaml-xmi"
  s.description = "Lutaml stub gem for lutaml-xmi"
  s.license       = "BSD-2-Clause"

  s.files         = `git ls-files`.split("\n")
  s.test_files    = `git ls-files -- {test,spec,features}/*`.split("\n")
  s.executables   = `git ls-files -- exe/*`.split("\n").map do |f|
    File.basename(f)
  end
  s.bindir        = "exe"
  s.require_paths = ["lib"]
  s.required_ruby_version = Gem::Requirement.new(">= 2.7.0")

  s.add_dependency "lutaml", ">= 0.12.20"
end
