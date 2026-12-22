package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class azy {
    public final Object a;
    public final Object b;
    public int c;
    public adxn d;
    final /* synthetic */ jwa e;

    public azy(jwa jwaVar, int i, Object obj, Object obj2) {
        this.e = jwaVar;
        this.a = obj;
        this.b = obj2;
        this.c = i;
    }

    public final adxn a() {
        adxn adxnVar = this.d;
        if (adxnVar != null) {
            return adxnVar;
        }
        chf chfVar = new chf(818252804, true, new baf(this.e, this, 1));
        this.d = chfVar;
        return chfVar;
    }
}
