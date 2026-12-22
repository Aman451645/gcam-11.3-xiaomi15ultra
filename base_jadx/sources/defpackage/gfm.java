package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class gfm {
    protected abstract String a();

    protected abstract void b(gij gijVar, Object obj);

    public final long c(gjb gjbVar, Object obj) throws Exception {
        gjbVar.getClass();
        gij gijVarA = gjbVar.a(a());
        try {
            b(gijVarA, obj);
            gijVarA.l();
            adyd.w(gijVarA, null);
            if (gge.c(gjbVar) == 0) {
                return -1L;
            }
            gij gijVarA2 = gjbVar.a("SELECT last_insert_rowid()");
            try {
                gijVarA2.l();
                long jB = gijVarA2.b(0);
                adyd.w(gijVarA2, null);
                return jB;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    adyd.w(gijVarA2, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                adyd.w(gijVarA, th3);
                throw th4;
            }
        }
    }

    public final void d(gjb gjbVar, Object obj) throws Exception {
        gjbVar.getClass();
        if (obj != null) {
            gij gijVarA = gjbVar.a(a());
            try {
                b(gijVarA, obj);
                gijVarA.l();
                gijVarA.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        gijVarA.close();
                    } catch (Throwable th3) {
                        adsv.a(th, th3);
                    }
                    throw th2;
                }
            }
        }
    }
}
