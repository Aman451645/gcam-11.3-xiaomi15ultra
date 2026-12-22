package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qbh implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ qbh(lyf lyfVar, uwc uwcVar, boolean z, adsx adsxVar, int i) {
        this.$cid = i;
        this.b = lyfVar;
        this.c = uwcVar;
        this.a = z;
        this.d = adsxVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, uwc, vay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r3v1, types: [adsx, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            boolean z = this.a;
            ?? r1 = this.c;
            if (z || !r1.equals(((qbi) this.b).e)) {
                for (vfc vfcVar : r1.i().d()) {
                    if (qby.i(vfcVar)) {
                        this.d.o(vfcVar);
                    }
                }
                return;
            }
            return;
        }
        ?? r2 = this.c;
        if (i == 1) {
            ((lyf) this.b).f(r2);
            if (this.a) {
                ((lyf) this.d.a()).f(r2);
                return;
            }
            return;
        }
        r2.a(-1);
        if (!this.a) {
            r2.a(-1);
            return;
        }
        ?? r0 = this.d;
        ((uul) this.b).e(((qfq) r0.a()).b().gB(r2, zuj.INSTANCE));
    }

    public /* synthetic */ qbh(qbi qbiVar, boolean z, vdt vdtVar, vec vecVar, int i) {
        this.$cid = i;
        this.b = qbiVar;
        this.a = z;
        this.c = vdtVar;
        this.d = vecVar;
    }

    public /* synthetic */ qbh(uwc uwcVar, boolean z, uul uulVar, adsx adsxVar, int i) {
        this.$cid = i;
        this.c = uwcVar;
        this.a = z;
        this.b = uulVar;
        this.d = adsxVar;
    }
}
