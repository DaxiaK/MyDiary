
package com.soulnote.app.shared;

import android.app.Application;
import android.content.Context;
import com.facebook.drawee.backends.pipeline.Fresco;

public class SoulNoteApplication extends Application {
    private static Context context;

    @Override
    public void onCreate() {
        super.onCreate();
        context = this;
        // Initialize Fresco for image loading
        Fresco.initialize(this);
    }

    public static Context getAppContext() {
        return context;
    }
}
