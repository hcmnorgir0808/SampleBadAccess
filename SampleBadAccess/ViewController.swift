//
//  ViewController.swift
//  SampleBadAccess
//
//  Created by 岩本康孝 on 2026/01/12.
//

import UIKit

class ViewController: UIViewController {

    /// メソッドが呼ばれた回数
    var numberOfCalls: Int = 0

    override func viewDidLoad() {
        super.viewDidLoad()

        recursiveCall()
    }

    /// 再帰呼び出しを行うメソッド
    func recursiveCall() {
        numberOfCalls += 1
        print(numberOfCalls)
        recursiveCall()
    }
}

