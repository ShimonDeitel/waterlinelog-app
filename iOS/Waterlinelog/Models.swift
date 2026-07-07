import Foundation

struct MaintenanceEntryEntry: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var title: String
    var rating: Int = 3
    var dateAdded: Date = Date()
    var appliance: String
    var serviceDate: Date
    var notes: String

    init(id: UUID = UUID(), title: String, rating: Int = 3, dateAdded: Date = Date(), appliance: String = "", serviceDate: Date = Date(), notes: String = "") {
        self.id = id
        self.title = title
        self.rating = rating
        self.dateAdded = dateAdded
        self.appliance = appliance
        self.serviceDate = serviceDate
        self.notes = notes
    }
}
