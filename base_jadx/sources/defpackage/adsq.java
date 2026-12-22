package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adsq {
    static final adar a;
    private static final Logger b = Logger.getLogger(adsq.class.getName());

    static {
        if (!xzh.aI(System.getenv("GRPC_CLIENT_CALL_REJECT_RUNNABLE"))) {
            System.getenv("GRPC_CLIENT_CALL_REJECT_RUNNABLE");
        }
        a = new adar("internal-stub-type", null);
    }

    private adsq() {
    }

    public static zvp a(aarh aarhVar, Object obj) {
        adsn adsnVar = new adsn(aarhVar);
        c(aarhVar, obj, new adso(adsnVar));
        return adsnVar;
    }

    private static RuntimeException b(aarh aarhVar, Throwable th) {
        try {
            aarhVar.e(null, th);
        } catch (Error | RuntimeException e) {
            b.logp(Level.SEVERE, "io.grpc.stub.ClientCalls", "cancelThrow", "RuntimeException encountered while closing call", e);
        }
        if (th instanceof RuntimeException) {
            throw ((RuntimeException) th);
        }
        if (th instanceof Error) {
            throw ((Error) th);
        }
        throw new AssertionError(th);
    }

    private static void c(aarh aarhVar, Object obj, adso adsoVar) {
        aarhVar.c(adsoVar, new addu());
        adsoVar.a.a.f(2);
        try {
            aarhVar.b(obj);
            aarhVar.a();
        } catch (Error | RuntimeException e) {
            throw b(aarhVar, e);
        }
    }
}
