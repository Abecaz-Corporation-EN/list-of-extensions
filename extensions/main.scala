object Main {

  val projectName: String = "List of Extensions"
  val version: Int = 1

  def displayInfo(): Unit = {
    println(s"Project: $projectName")
    println(s"Version: $version")
  }

  def main(args: Array[String]): Unit = {
    displayInfo()
    println("Hello from Scala!")
  }
}
