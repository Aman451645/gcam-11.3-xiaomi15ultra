package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import com.google.android.apps.lightcycle.panorama.LightCycleNative;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nxb implements hjq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public nxb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.hjq
    public final void a(boolean z, hjv hjvVar) {
        if (this.$cid != 0) {
            ((Handler) ((bgy) this.a).c).post(new hik(this, z, hjvVar, 0));
            return;
        }
        nxd nxdVar = (nxd) this.a;
        nxk nxkVar = nxdVar.h;
        nxw nxwVar = nxkVar.b;
        if (nxwVar != null) {
            nxwVar.b();
            nxwVar.e();
            nxkVar.c = SystemClock.elapsedRealtimeNanos();
            float f = nxwVar.j;
            Object obj = nwu.a;
            LightCycleNative.StartGyroCalibration(f);
            nxkVar.g = true;
            nxkVar.h = false;
        }
        nxdVar.v = false;
    }
}
