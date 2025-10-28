//
//  NSSchoolDetailsModel.swift
//  NYCSchools
//
//  Created by Gaurav Mehta on 08/03/22.
//  Copyright © 2022 Gaurav Mehta. All rights reserved.
//

import Foundation

struct NSSchoolDetailsModel : Codable {
    let dbn : String?
    let num_of_sat_test_takers : String?
    let sat_critical_reading_avg_score : String?
    let sat_math_avg_score : String?
    let sat_writing_avg_score : String?
    let school_name : String?
}
