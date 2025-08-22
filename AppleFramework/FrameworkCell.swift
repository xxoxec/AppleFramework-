//
//  FrameworkCell.swift
//  AppleFramework
//

import UIKit

class FrameworkCell: UICollectionViewCell {
    
    
    @IBOutlet weak var thumbnailImegeView: UIImageView!
    @IBOutlet weak var nameLabel: UILabel!
    
    override func awakeFromNib() {
        super.awakeFromNib()
        nameLabel.numberOfLines = 1
        nameLabel.adjustsFontSizeToFitWidth = true
    }
    
    func configure(_ framwork: AppleFramework) {
        thumbnailImegeView.image =  UIImage(named: framwork.imageName)
        nameLabel.text = framwork.name
    }
}
