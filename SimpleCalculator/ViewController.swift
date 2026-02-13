//
//  ViewController.swift
//  SimpleCalculator
//
//  Created by Buğrahan Umay Şafak on 12.02.2026.
//

import UIKit

class ViewController: UIViewController {

    
    @IBOutlet weak var firstNumber: UITextField!
    @IBOutlet weak var secondNumber: UITextField!
    @IBOutlet weak var resultLabel: UILabel!
    var result = 0
    
    override func viewDidLoad() {
        super.viewDidLoad()
    }

    @IBAction func sumClicked(_ sender: Any) {
        if let fNumber = Int(firstNumber.text!) {
            if let sNumber = Int(secondNumber.text!) {

                
                result = fNumber + sNumber
                resultLabel.text = String(result)
            }
        }
    }
    
    @IBAction func minusClicked(_ sender: Any) {
        if let fNumber = Int(firstNumber.text!) {
            if let sNumber = Int(secondNumber.text!) {
                
                result = fNumber - sNumber
                resultLabel.text = String(result)
            }
        }
    }
    
    @IBAction func multiplyClicked(_ sender: Any) {
        if let fNumber = Int(firstNumber.text!) {
            if let sNumber = Int(secondNumber.text!) {
                
                result = fNumber * sNumber
                resultLabel.text = String(result)
            }
        }
    }
    
    @IBAction func divideClicked(_ sender: Any) {
        if let fNumber = Int(firstNumber.text!) {
            if let sNumber = Int(secondNumber.text!) {
                
                result = fNumber / sNumber
                resultLabel.text = String(result)
            }
        }
    }
}
