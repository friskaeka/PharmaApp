package StepDef;

import Page.WebPage;
import io.cucumber.java.en.Given;

public class MyStepdefs {
    WebPage webPage;

    public MyStepdefs{
        this.webPage = new WebPage();

    }
    @Given("^open web pharmaApps$")
    public void openWebPharmaApps() {
        
    }
}
