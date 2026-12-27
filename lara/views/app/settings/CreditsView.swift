//
//  CreditsView.swift
//  lara
//
//  Created by lunginspector on 5/9/26.
//

import SwiftUI

struct CreditsView: View {
    var body: some View {
        NavigationStack {
            List {
                LinkCreditCell(name: "Ping-2o", description: NSLocalizedString("lara-f2 fork maintainer", comment: ""), url: "https://github.com/Ping-2o") {
                    LinkCreditIcon(url: "https://github.com/Ping-2o.png")
                }
                LinkCreditCell(name: "roooot", description: NSLocalizedString("Main Developer", comment: ""), url: "https://github.com/rooootdev") {
                    LinkCreditIcon(url: "https://github.com/rooootdev.png")
                }
                LinkCreditCell(name: "wh1te4ever", description: NSLocalizedString("Made the kernel-exploit helper", comment: ""), url: "https://github.com/wh1te4ever") {
                    LinkCreditIcon(url: "https://github.com/wh1te4ever.png")
                }
                LinkCreditCell(name: "Duy Tran", description: NSLocalizedString("Various remotecall-related improvements and features", comment: ""), url: "https://github.com/khanhduytran0") {
                    LinkCreditIcon(url: "https://github.com/khanhduytran0.png")
                }
                LinkCreditCell(name: "AppInstalleriOS", description: NSLocalizedString("Helped me with offsets and lots of other stuff", comment: ""), url: "https://github.com/AppInstalleriOSGH") {
                    LinkCreditIcon(url: "https://github.com/AppInstalleriOSGH.png")
                }
                LinkCreditCell(name: "jailbreak.party", description: NSLocalizedString("dirtyZero Tweaks", comment: ""), url: "https://github.com/jailbreakdotparty") {
                    LinkCreditIcon(url: "https://github.com/jailbreakdotparty.png")
                }
                LinkCreditCell(name: "lunginspector", description: NSLocalizedString("Frontend rewrite", comment: ""), url: "https://github.com/lunginspector") {
                    LinkCreditIcon(url: "https://github.com/lunginspector.png")
                }
                LinkCreditCell(name: "Jurre", description: NSLocalizedString("EditorView, PocketPoster Helper, various improvements", comment: ""), url: "https://github.com/jurre111") {
                    LinkCreditIcon(url: "https://github.com/jurre111.png")
                }
                LinkCreditCell(name: "neon", description: NSLocalizedString("Respring Script, zipmgr, fixing Passcode Themes, and adding App Decryption", comment: ""), url: "https://github.com/neonmodder123") {
                    LinkCreditIcon(url: "https://github.com/neonmodder123.png")
                }
                LinkCreditCell(name: "Skadz", description: NSLocalizedString("Respring Method", comment: ""), url: "https://github.com/skadz108") {
                    LinkCreditIcon(url: "https://github.com/skadz108.png")
                }
                LinkCreditCell(name: "hxhlb", description: NSLocalizedString("Various bug fixes", comment: ""), url: "https://github.com/hxhlb") {
                    LinkCreditIcon(url: "https://github.com/hxhlb.png")
                }
                LinkCreditCell(name: "leminlimez", description: NSLocalizedString("Various Cowabunga Tweaks", comment: ""), url: "https://github.com/leminlimez") {
                    LinkCreditIcon(url: "https://github.com/leminlimez.png")
                }
            }
            .navigationTitle("Credits")
        }
    }
}
