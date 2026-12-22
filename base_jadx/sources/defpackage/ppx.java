package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ppx implements ynq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ppx(ixx ixxVar, int i, ynq ynqVar, int i2) {
        this.$cid = i2;
        this.b = ixxVar;
        this.a = i;
        this.c = ynqVar;
    }

    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, ynq] */
    @Override // defpackage.ynq
    public final Object iF() {
        int i = this.$cid;
        if (i == 0) {
            boolean zF = ((myc) this.b).f();
            int iIntValue = this.a;
            if (zF) {
                iIntValue = ((Integer) ((uvk) this.c).c).intValue();
            }
            return Integer.valueOf(iIntValue);
        }
        int i2 = 1;
        if (i != 1) {
            return ufz.ay((uul) this.b, (String) this.c, this.a);
        }
        SystemClock.elapsedRealtime();
        int i3 = this.a;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        String str = i3 != 1 ? "PREWARM" : "ACTIVITY";
        Object obj = this.b;
        ?? r8 = this.c;
        ixx ixxVar = (ixx) obj;
        vbt vbtVarA = ixxVar.b.a("Warmup:".concat(str));
        zvp zvpVar = (zvp) r8.iF();
        if (i3 == 2) {
            rtd rtdVar = ixxVar.c;
            Object[] objArr = new Object[0];
            if (zvpVar == null) {
                throw new ynx(xzh.ag("expected a non-null reference", objArr));
            }
            vgp vgpVar = new vgp(jElapsedRealtimeNanos, i2);
            zuj zujVar = zuj.INSTANCE;
            int i4 = ztx.c;
            ztw ztwVar = new ztw(zvpVar, vgpVar);
            zvpVar.c(ztwVar, zek.ar(zujVar, ztwVar));
            rtdVar.c(ztwVar);
        }
        zvpVar.c(new zvd(zvpVar, new jal(vbtVarA, 1)), ixxVar.a);
        return zvpVar;
    }

    public /* synthetic */ ppx(Object obj, Object obj2, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.c = obj2;
        this.a = i;
    }
}
