package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rkx {
    public static final String a;

    static {
        String str = (Build.TAGS == null || !Build.TAGS.contains("release-keys")) ? "test" : "release";
        a = str + "-keys_" + Build.DEVICE + '_' + Build.ID.substring(0, 4) + "_com.google.pixel.camera.hal.apex";
    }
}
