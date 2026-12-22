package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class emm {
    private static final dyz a = new dyz();

    public static final aeck a(eml emlVar) {
        AutoCloseable autoCloseable;
        end endVar;
        advq advqVarI;
        AutoCloseable autoCloseable2;
        emlVar.getClass();
        synchronized (a) {
            ene eneVar = emlVar.h;
            synchronized (eneVar.d) {
                autoCloseable = (AutoCloseable) eneVar.a.get("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            }
            endVar = (end) autoCloseable;
            if (endVar == null) {
                try {
                    aech aechVar = aecz.a;
                    advqVarI = aemc.a.i();
                } catch (adte | IllegalStateException unused) {
                    advqVarI = advr.a;
                }
                end endVar2 = new end(advqVarI.plus(new aefa(null)));
                ene eneVar2 = emlVar.h;
                if (eneVar2.c) {
                    try {
                        endVar2.close();
                        endVar = endVar2;
                    } catch (Exception e) {
                        throw new RuntimeException(e);
                    }
                } else {
                    synchronized (eneVar2.d) {
                        autoCloseable2 = (AutoCloseable) eneVar2.a.put("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", endVar2);
                    }
                    ene.a(autoCloseable2);
                    endVar = endVar2;
                }
            }
        }
        return endVar;
    }
}
