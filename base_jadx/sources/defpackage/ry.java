package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ry {
    public final sh a;
    public final Set b;
    public final wz c;
    private vx d;

    public ry(sh shVar, Set set, aeck aeckVar, adxj adxjVar) {
        aeckVar.getClass();
        this.a = shVar;
        this.b = set;
        long j = aeat.a;
        this.c = new wz(aeckVar, adyi.y(1, aeav.SECONDS), new st(adxjVar, this, 1, null));
        adyi.s(aeckVar, null, 0, new sz(this, (advm) null, 1), 3);
    }

    public final wx a() {
        wz wzVar = this.c;
        synchronized (wzVar.c) {
            if (wzVar.f) {
                return null;
            }
            int i = wzVar.d + 1;
            wzVar.d = i;
            if (i == 1) {
                aedt aedtVar = wzVar.e;
                if (aedtVar != null) {
                    aedtVar.s(null);
                }
                wzVar.e = null;
            }
            return new wy(wzVar);
        }
    }

    public final Object b(advm advmVar) {
        Object objA = this.a.a(advmVar);
        return objA != advt.a ? adtr.a : objA;
    }

    public final String c() {
        return this.a.a;
    }

    public final void d() {
        this.c.b();
        this.a.b();
    }

    public final Object e(vx vxVar, wx wxVar) {
        adtr adtrVar;
        vx vxVar2 = this.d;
        this.d = vxVar;
        if (vxVar2 != null) {
            vxVar2.a(null);
        }
        sh shVar = this.a;
        Object obj = vxVar.d;
        aejh aejhVar = shVar.c;
        synchronized (obj) {
            if (vxVar.e) {
                wxVar.b();
                adtrVar = adtr.a;
            } else {
                vxVar.h = adyi.s(vxVar.c, null, 0, new ato(aejhVar, vxVar, (advm) null, 1), 3);
                vxVar.i = wxVar;
                adtrVar = adtr.a;
            }
        }
        return adtrVar != advt.a ? adtr.a : adtrVar;
    }

    public final String toString() {
        String strA = po.a(c());
        String string = Integer.toString(super.hashCode(), 16);
        string.getClass();
        return "ActiveCamera(cameraId=" + strA + ")@" + string;
    }
}
