//
//  ViewController.swift
//  AutoLayout
//
//  Created by Musah Ibrahim Ali on 12/9/25.
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var ImageView1: UIImageView!
    @IBOutlet weak var ImageView2: UIImageView!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Ensure both dice is showing the dice1
        ImageView1.image = UIImage(named: "dice1")!
        ImageView2.image = UIImage(named: "dice1")!
    }

    @IBAction func rollButtonPressed(_ sender: UIButton) {
        // Load images by name from the asset catalog
        let allDice: [UIImage] = [
            UIImage(named: "dice1")!,
            UIImage(named: "dice2")!,
            UIImage(named: "dice3")!,
            UIImage(named: "dice4")!,
            UIImage(named: "dice5")!,
            UIImage(named: "dice6")!
        ]
        
        ImageView1.image = allDice[Int.random(in: 0...5)]
        ImageView2.image = allDice[Int.random(in: 0...5)]
    }
    
}
