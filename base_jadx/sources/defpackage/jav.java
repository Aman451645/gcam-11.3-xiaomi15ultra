package defpackage;

import android.os.Process;
import com.google.android.apps.camera.async.tt.CpuSets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class jav {
    public static final zbb a = zbb.g("jav");
    private final acse b;
    private Boolean c;

    public jav(acse acseVar) {
        this.b = acseVar;
    }

    public final void a() {
        if (b()) {
            if (CpuSets.a(Process.myTid()) == null) {
                ((zaz) a.c().O(458)).v("Failed to cpuset-limit thread %s.", Thread.currentThread().getName());
            } else {
                Thread.currentThread().getName();
            }
        }
    }

    public final boolean b() {
        boolean zBooleanValue;
        vba.a(CpuSets.class, "gcastartup");
        synchronized (this) {
            Boolean boolValueOf = this.c;
            if (boolValueOf == null) {
                boolValueOf = Boolean.valueOf(((ksv) this.b.a()).n(kqt.bc));
                this.c = boolValueOf;
            }
            zBooleanValue = boolValueOf.booleanValue();
        }
        return zBooleanValue;
    }
}
