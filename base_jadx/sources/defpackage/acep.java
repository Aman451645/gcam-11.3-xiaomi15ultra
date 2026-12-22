package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acep {
    public final acer a;
    public final acej b;
    public final acek c;

    static {
        new acei();
    }

    public acep(acer acerVar) {
        this.a = acerVar;
        this.b = new acej(acerVar);
        this.c = new acek(acerVar);
    }

    public static aceo a(int i) {
        if (i == 0) {
            return b().c;
        }
        if (i != 1) {
            return i != 2 ? c().b : b().b;
        }
        return c().c;
    }

    public static acep b() {
        return e(acel.a);
    }

    public static acep c() {
        return e(acem.a);
    }

    public static acep d() {
        return e(acen.a);
    }

    private static acep e(adhz adhzVar) throws Throwable {
        Object obj = adhzVar.b;
        if (obj == null) {
            return (acep) adhzVar.a;
        }
        throw ((Throwable) obj);
    }
}
