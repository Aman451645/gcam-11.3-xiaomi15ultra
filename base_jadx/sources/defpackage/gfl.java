package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class gfl {
    protected abstract String a();

    protected abstract void b(gij gijVar, Object obj);

    public final void c(gjb gjbVar, Object obj) throws Exception {
        gjbVar.getClass();
        if (obj != null) {
            gij gijVarA = gjbVar.a(a());
            try {
                b(gijVarA, obj);
                gijVarA.l();
                gijVarA.close();
                gge.c(gjbVar);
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
