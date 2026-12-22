package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cbn {
    public final bzj a;
    public final boolean b;
    public final ccr c;
    public final adxj d;
    public final boolean e;
    public final Object f;
    public boolean g = true;

    public cbn(bzj bzjVar, Object obj, boolean z, ccr ccrVar, adxj adxjVar, boolean z2) {
        this.a = bzjVar;
        this.b = z;
        this.c = ccrVar;
        this.d = adxjVar;
        this.e = z2;
        this.f = obj;
    }

    public final Object a() {
        if (this.b) {
            return null;
        }
        Object obj = this.f;
        if (obj != null) {
            return obj;
        }
        bzc.a("Unexpected form of a provided value");
        throw new adtb();
    }
}
