import ISO_9613
import Testing

@Suite
struct `ISO.9613 Tests` {
    @Test
    func `the family's namespace is named by its number`() {
        #expect("\(ISO.`9613`.self)" == "`9613`")
    }
}
