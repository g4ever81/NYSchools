//
//  NSSchoolListViewModel.swift
//  NYCSchools
//
//  Created by Gaurav Mehta on 08/03/22.
//  Copyright © 2022 Gaurav Mehta. All rights reserved.

import UIKit
import Foundation

class NSSchoolListViewModel {
    let schoolListApiManager = NSSchoolApiManager()
    
    func schoolListApi(fromVC:UIViewController,  completion: @escaping (Result<[NSSchoolListModel], Error>) -> ()) {
        schoolListApiManager.schoolListApiManager(fromVC: fromVC) { (result)  in
            switch result {
            case .success(let schoolList):
                completion(.success(schoolList))
            case .failure(let err):
                completion(.failure(err))
            }
        }
    }
}
