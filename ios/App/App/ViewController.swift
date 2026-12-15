import UIKit
import Capacitor

/// Bridge view controller for Recipe Keeper. Registers the app-local
/// RecipeKeeperBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(RecipeKeeperBridgePlugin())
    }
}
