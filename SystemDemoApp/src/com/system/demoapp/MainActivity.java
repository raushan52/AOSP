package com.system.demoapp;

import android.app.Activity;
import android.os.Bundle;
import android.widget.TextView;
import android.os.SystemProperties;

public class MainActivity extends Activity {

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        setContentView(R.layout.activity_main);

        TextView tv = findViewById(R.id.textView1);

        String value = SystemProperties.get(
                "vendor.rtk.roshan", "N/A");

        tv.setText("Vendor prop value: " + value);
    }
}
