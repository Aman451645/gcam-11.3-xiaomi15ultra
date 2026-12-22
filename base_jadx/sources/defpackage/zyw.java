package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zyw implements aaah {
    private static final Object a = new Object();
    private volatile Object b = a;
    private volatile aaah c;

    public zyw(aaah aaahVar) {
        this.c = aaahVar;
    }

    @Override // defpackage.aaah
    public final Object a() {
        Object objA = this.b;
        Object obj = a;
        if (objA == obj) {
            synchronized (this) {
                objA = this.b;
                if (objA == obj) {
                    objA = this.c.a();
                    this.b = objA;
                    this.c = null;
                }
            }
        }
        return objA;
    }
}
