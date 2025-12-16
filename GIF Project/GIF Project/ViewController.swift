//
//  ViewController.swift
//  GIF Project
//
//  Created by Alif Ramadhoni on 14/12/25.
//

import SDWebImage
import UIKit

final class ViewController: UIViewController {
    
    @IBOutlet weak var imageView: UIImageView!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        self.imageView.sd_setImage(
            with: Bundle.main.url(forResource: "workplace", withExtension: "gif")
        )
    }


}

