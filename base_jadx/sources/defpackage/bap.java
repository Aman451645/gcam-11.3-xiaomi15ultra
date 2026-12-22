package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bap {
    public adxj a;
    public int d;
    public uvq f;
    public final xyd e = new xyd((byte[]) null, (byte[]) null);
    public int b = -1;
    public int c = -1;

    public bap(adxj adxjVar) {
        this.a = adxjVar;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [bbb, java.lang.Object] */
    public final bao a(int i, long j, boolean z, adxj adxjVar) {
        uvq uvqVar = this.f;
        if (uvqVar == null) {
            return azf.a;
        }
        xyd xydVar = this.e;
        ?? r8 = uvqVar.d;
        boolean z2 = r8 instanceof ayu;
        if (z2) {
        }
        bba bbaVar = new bba(uvqVar, i, j, xydVar, adxjVar);
        if (!z2) {
            r8.c(bbaVar);
        } else if (z) {
            ((ayu) r8).c(bbaVar);
        } else {
            ayu ayuVar = (ayu) r8;
            ayuVar.b.add(new aclr(0, bbaVar));
            ayuVar.a();
        }
        Trace.setCounter("compose:lazy:schedule_prefetch:index", i);
        return bbaVar;
    }

    public bap() {
    }
}
