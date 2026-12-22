package defpackage;

import android.content.ComponentName;
import android.content.pm.PackageManager;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gxh {
    public static final String a = gra.a("PackageManagerHelper");
    public static final HashMap b = new HashMap();

    public static final void a(PackageManager packageManager, ComponentName componentName, boolean z, adxn adxnVar) {
        try {
            if (z != ((Boolean) adxnVar.b(packageManager, componentName)).booleanValue()) {
                packageManager.setComponentEnabledSetting(componentName, true != z ? 2 : 1, 1);
                gra.b();
                componentName.getClassName();
            }
        } catch (Exception unused) {
            gra.b();
            componentName.getClassName();
        }
    }
}
