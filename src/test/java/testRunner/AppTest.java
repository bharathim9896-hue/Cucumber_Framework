package testRunner;

import org.junit.runner.RunWith;

import cucumber.api.CucumberOptions;
import cucumber.api.junit.Cucumber;

@RunWith(Cucumber.class)
@CucumberOptions(dryRun = true,features = {"./FeatureFile/ERP.feature"},monochrome = true)
public class AppTest {

}
