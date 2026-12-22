package defpackage;

import android.os.Build;
import android.util.Log;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kzk extends vbb {
    public kzk() {
        super("CAM_");
    }

    private static boolean c(String str, int i) {
        return Log.isLoggable("CAM_", i) || Log.isLoggable(str, i);
    }

    @Override // defpackage.vbb
    protected final vbc a(String str) {
        return new vbc(str, this);
    }

    @Override // defpackage.vbb
    public final boolean b(String str, int i) {
        if (i == 2) {
            return c(str, 2);
        }
        return Objects.equals(Build.TYPE, "userdebug") || Objects.equals(Build.TYPE, "eng") || c(str, i);
    }
}
