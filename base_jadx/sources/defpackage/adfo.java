package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adfo extends adbm {
    private static final Logger b = Logger.getLogger(adfo.class.getName());
    static final ThreadLocal a = new ThreadLocal();

    @Override // defpackage.adbm
    public final adbn a() {
        adbn adbnVar = (adbn) a.get();
        return adbnVar == null ? adbn.d : adbnVar;
    }

    @Override // defpackage.adbm
    public final adbn b(adbn adbnVar) {
        adbn adbnVarA = a();
        a.set(adbnVar);
        return adbnVarA;
    }

    @Override // defpackage.adbm
    public final void c(adbn adbnVar, adbn adbnVar2) {
        if (a() != adbnVar) {
            b.logp(Level.SEVERE, "io.grpc.ThreadLocalContextStorage", "detach", "Context was not attached when detaching", new Throwable().fillInStackTrace());
        }
        adbn adbnVar3 = adbn.d;
        ThreadLocal threadLocal = a;
        if (adbnVar2 != adbnVar3) {
            threadLocal.set(adbnVar2);
        } else {
            threadLocal.set(null);
        }
    }
}
