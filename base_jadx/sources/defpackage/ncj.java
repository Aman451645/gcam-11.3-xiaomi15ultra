package defpackage;

import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ncj implements Runnable {
    public final vec a;
    public final vfc b;
    private final uvs c;
    private final uvs d;
    private final uul e;
    private final Executor f;

    public ncj(vec vecVar, Map map, uvs uvsVar, uvs uvsVar2, uul uulVar, Executor executor) {
        this.a = vecVar;
        vfc vfcVar = (vfc) map.get(qft.b);
        vfcVar.getClass();
        this.b = vfcVar;
        this.c = uvsVar;
        this.d = uvsVar2;
        this.e = uulVar;
        this.f = executor;
    }

    private final void a(uvs uvsVar, final boolean z, String str) {
        this.e.e(uvsVar.gB(new vay() { // from class: nci
            @Override // defpackage.vay
            public final void a(Object obj) {
                if (((Boolean) obj).booleanValue() == z) {
                    ncj ncjVar = this.a;
                    zbs zbsVar = zce.a;
                    ncjVar.a.p(ncjVar.b, false);
                }
            }
        }, this.f));
    }

    @Override // java.lang.Runnable
    public final void run() {
        a(this.c, true, "standby");
        a(this.d, false, "delayed");
    }
}
