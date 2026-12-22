package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adrf {
    public static final adeq b;
    public static final adeq c;
    public static final adeq d;
    public static final adeq e;
    public final adea a;

    static {
        adeq adeqVar;
        addz addzVarA = addz.a();
        b = addzVarA.d("grpc.subchannel.disconnections", zek.x("grpc.target"), zek.x("grpc.lb.backend_service", "grpc.lb.locality", "grpc.disconnect_error"));
        c = addzVarA.d("grpc.subchannel.connection_attempts_succeeded", zek.x("grpc.target"), zek.x("grpc.lb.backend_service", "grpc.lb.locality"));
        d = addzVarA.d("grpc.subchannel.connection_attempts_failed", zek.x("grpc.target"), zek.x("grpc.lb.backend_service", "grpc.lb.locality"));
        ArrayList arrayListX = zek.x("grpc.target");
        ArrayList arrayListX2 = zek.x("grpc.security_level", "grpc.lb.backend_service", "grpc.lb.locality");
        synchronized (addzVarA.a) {
            Set set = addzVarA.b;
            if (set.contains("grpc.subchannel.open_connections")) {
                throw new IllegalStateException(a.bY("grpc.subchannel.open_connections", "Metric with name ", " already exists"));
            }
            int i = addzVarA.c;
            if (i + 1 == addzVarA.d.length) {
                addzVarA.b();
            }
            adeqVar = new adeq(i, "grpc.subchannel.open_connections", arrayListX, arrayListX2);
            addzVarA.d[i] = adeqVar;
            set.add("grpc.subchannel.open_connections");
            addzVarA.c++;
        }
        e = adeqVar;
    }

    public adrf(adea adeaVar) {
        this.a = adeaVar;
    }
}
