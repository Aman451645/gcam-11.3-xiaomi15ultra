package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yns implements ynq {
    private final yny a = new yny();
    private volatile ynq b;
    private Object c;

    public yns(ynq ynqVar) {
        ynqVar.getClass();
        this.b = ynqVar;
    }

    @Override // defpackage.ynq
    public final Object iF() {
        if (this.b != null) {
            synchronized (this.a) {
                if (this.b != null) {
                    Object objIF = this.b.iF();
                    this.c = objIF;
                    this.b = null;
                    return objIF;
                }
            }
        }
        return this.c;
    }

    public final String toString() {
        Object obj = this.b;
        if (obj == null) {
            obj = "<supplier that returned " + String.valueOf(this.c) + '>';
        }
        return a.cq((byte) 41, obj, "Suppliers.memoize(");
    }
}
