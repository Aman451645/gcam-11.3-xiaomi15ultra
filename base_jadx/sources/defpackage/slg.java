package defpackage;

import android.content.Context;
import android.provider.Settings;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class slg {
    private static final zbb b = zbb.g("slg");
    public final Context a;

    public slg(Context context) {
        this.a = context;
    }

    private final boolean c(String str) {
        try {
            String string = Settings.Secure.getString(this.a.getContentResolver(), "accessibility_button_targets");
            if (string != null) {
                return string.contains(str);
            }
            return false;
        } catch (RuntimeException unused) {
            ((zaz) b.c().O(7034)).s("button service not found.");
            return false;
        }
    }

    private final boolean d(String str) {
        try {
            String string = Settings.Secure.getString(this.a.getContentResolver(), "accessibility_shortcut_target_service");
            if (string != null) {
                return string.contains(str);
            }
            return false;
        } catch (RuntimeException unused) {
            ((zaz) b.c().O(7035)).s("volume service not found.");
            return false;
        }
    }

    public final boolean a() {
        if (d("com.android.server.accessibility.MagnificationController") || c("com.android.server.accessibility.MagnificationController")) {
            return true;
        }
        try {
            return Settings.Secure.getInt(this.a.getContentResolver(), "accessibility_display_magnification_enabled") == 1;
        } catch (Exception unused) {
            ((zaz) b.c().O(7033)).s("magnification triple tap not found.");
        }
    }

    public final boolean b() {
        return d("com.google.android.marvin.talkback") || c("com.google.android.marvin.talkback");
    }
}
