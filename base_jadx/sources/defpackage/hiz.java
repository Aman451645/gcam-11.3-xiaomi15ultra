package defpackage;

import android.hardware.Camera;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hiz implements Runnable {
    final /* synthetic */ Camera.Parameters[] a;
    final /* synthetic */ hjz b;
    final /* synthetic */ hje c;

    public hiz(hje hjeVar, Camera.Parameters[] parametersArr, hjz hjzVar) {
        this.c = hjeVar;
        this.a = parametersArr;
        this.b = hjzVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        hjg hjgVar = this.c.a.d;
        hjgVar.obtainMessage(202, this.a).sendToTarget();
        hjgVar.post(this.b.a);
    }
}
