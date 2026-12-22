package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class thw {
    public static final zbb a = zbb.g("thw");
    public final Context b;

    public thw(Context context) {
        this.b = context;
    }

    public final PackageInfo a() {
        try {
            return this.b.getPackageManager().getPackageInfo("com.google.android.apps.pixel.dcservice", 0);
        } catch (PackageManager.NameNotFoundException e) {
            ((zaz) a.c().i(e).O(7576)).s("DcService app package not found.");
            return null;
        }
    }
}
