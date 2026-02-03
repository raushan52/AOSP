package com.product.demoapp;

import android.app.Activity;
import android.os.Bundle;
import android.widget.TextView;
import android.os.SystemProperties;

public class MainActivity extends Activity {

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        setContentView(R.layout.activity_main);

        TextView t2 = findViewById(R.id.textView2);
        String value = SystemProperties.get(
                "vendor.rtk.roshan", "unknown");
        t2.setText("vendor.rtk.roshan : " + value);

        TextView t3 = findViewById(R.id.textView3);
        String value2 = SystemProperties.get(
                "sys.debug.name", "error property not found");
        t3.setText("sys.debug.name : " + value2);

        TextView t4 = findViewById(R.id.textView4);
        String value3 = SystemProperties.get(
                "persist.sys.treble", "error property not found");
        t4.setText("persist.sys.treble : " + value3);
    }
}
