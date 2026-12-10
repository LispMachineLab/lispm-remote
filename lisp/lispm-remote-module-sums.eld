;;; lispm-remote-module-sums.eld --- The modules lispm-remote-module downloads  -*- lisp-data -*-
;; SPDX-License-Identifier: AGPL-3.0-or-later

;; The SHA-256 of each module of the release module-VERSION, as published: what
;; lispm-prebuilt downloads for these sources.  One whose SHA-256 is not
;; the one here is refused.  `lispm-prebuilt-batch-pin' writes it once
;; the workflow has published that release.

(:version "a40147b531b2acb2"
 :modules (("aarch64-apple-darwin" . "48ca8455e92dc90ea6315f8471983d89c1825fa1a4981c520563d4a2cd4a8a63")
           ("aarch64-unknown-linux-gnu" . "e41ef6e9e30c1ce9e4bb86e0d1a81cf783f371b9bf033f2ddaf7594e1a07d3c6")
           ("x86_64-apple-darwin" . "594fbbc5ea2d4c35303726b7ec99b5773c6168f19d853d1b46d08592705d0009")
           ("x86_64-unknown-linux-gnu" . "f1e6641529498d866fac86f91af00faac55af9dc2d83e2b841008458245b76e1")))
