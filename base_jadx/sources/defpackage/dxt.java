package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dxt extends dxs {
    private final Object a;

    public dxt(int i) {
        super(i);
        this.a = new Object();
    }

    @Override // defpackage.dxs, defpackage.dxr
    public final Object a() {
        Object objA;
        synchronized (this.a) {
            objA = super.a();
        }
        return objA;
    }

    @Override // defpackage.dxs, defpackage.dxr
    public final boolean b(Object obj) {
        boolean zB;
        obj.getClass();
        synchronized (this.a) {
            zB = super.b(obj);
        }
        return zB;
    }
}
