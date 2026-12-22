package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acso implements acst, acse {
    private static final Object a = new Object();
    private volatile acst b;
    private volatile Object c = a;

    private acso(acst acstVar) {
        this.b = acstVar;
    }

    public static acse b(acst acstVar) {
        if (acstVar instanceof acse) {
            return (acse) acstVar;
        }
        acstVar.getClass();
        return new acso(acstVar);
    }

    public static acst c(acst acstVar) {
        acstVar.getClass();
        return !(acstVar instanceof acso) ? new acso(acstVar) : acstVar;
    }

    private final synchronized Object d() {
        Object objA;
        objA = this.c;
        Object obj = a;
        if (objA == obj) {
            objA = this.b.a();
            Object obj2 = this.c;
            if (obj2 != obj && obj2 != objA) {
                throw new IllegalStateException(a.ca(objA, obj2, "Scoped provider was invoked recursively returning different results: ", " & ", ". This is likely due to a circular dependency."));
            }
            this.c = objA;
            this.b = null;
        }
        return objA;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final Object a() {
        Object obj = this.c;
        return obj == a ? d() : obj;
    }
}
