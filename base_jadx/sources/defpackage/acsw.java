package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acsw implements acst {
    private static final Object a = new Object();
    private volatile acst b;
    private volatile Object c = a;

    private acsw(acst acstVar) {
        this.b = acstVar;
    }

    public static acst b(acst acstVar) {
        return ((acstVar instanceof acsw) || (acstVar instanceof acso)) ? acstVar : new acsw(acstVar);
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final Object a() {
        Object obj = this.c;
        if (obj != a) {
            return obj;
        }
        acst acstVar = this.b;
        if (acstVar == null) {
            return this.c;
        }
        Object objA = acstVar.a();
        this.c = objA;
        this.b = null;
        return objA;
    }
}
