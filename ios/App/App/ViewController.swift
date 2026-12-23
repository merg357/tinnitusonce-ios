import UIKit
import Capacitor

/// Bridge view controller for TinnitusOnce. Registers the app-local
/// TinnitusOnceBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(TinnitusOnceBridgePlugin())
    }
}
