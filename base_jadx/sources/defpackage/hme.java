package defpackage;

import android.os.flagging.AconfigPackage;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hme {
    public static volatile boolean a = false;
    public static boolean b = false;

    public static final void a() {
        try {
            b = AconfigPackage.load("com.android.settingslib.widget.theme.flags").getBooleanFlagValue("is_expressive_design_enabled", false);
        } catch (Exception e) {
            Log.e("ExportedFlags", e.toString());
        } catch (LinkageError e2) {
            Log.w("ExportedFlags", e2.toString());
        }
        a = true;
    }
}
