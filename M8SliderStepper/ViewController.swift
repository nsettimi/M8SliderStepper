//
//  ViewController.swift
//  M8SliderStepper
//
//  Created by Settimi, Niccolo B. on 3/24/26.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var slider: UISlider!
    @IBOutlet weak var stepper: UIStepper!
    
    @IBOutlet weak var sliderLabel: UILabel!
    @IBOutlet weak var stepperLabel: UILabel!
    
    
    @IBAction func sliderChanged(_ sender: Any)
    {
        sliderLabel.text = "\(slider.value)"
    }
    @IBAction func stepperChanged(_ sender: Any) {
        stepperLabel.text = "\(stepper.value)"
    }
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        sliderLabel.text = "\(slider.value)"
        stepperLabel.text = "\(stepper.value)"
    }


}

