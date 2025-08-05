//
//  ViewController.swift
//  you are awesome!
//
//  Created by Ruaa Hasan on 8/3/25.
//

import UIKit

class ViewController: UIViewController {
    @IBOutlet weak var msgLabel: UILabel!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
       print(" 🤟🏻viewDidLoad has Run! 😎")
    }

    @IBAction func msgButtonPressed(_ sender: UIButton) {
        print("🙈 You Pressed The Message Button! 😍")
        msgLabel.text = "You Are Awesome!"
        msgLabel.textColor = .magenta
    }
    
}

