package defpackage;

import j$.util.DesugarCollections;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.net.URI;
import java.net.URISyntaxException;
import java.nio.charset.Charset;
import java.util.EnumSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adlp {
    public static final addp b;
    public static final addp c;
    public static final addp d;
    public static final addp e;
    public static final addp f;
    static final addp g;
    public static final addp h;
    public static final addp i;
    public static final addp j;
    public static final ynl k;
    public static final adev l;
    public static final adar m;
    public static final adax n;
    public static final adqw o;
    public static final adqw p;
    public static final ynq q;
    private static final Logger r = Logger.getLogger(adlp.class.getName());
    private static final Set s = DesugarCollections.unmodifiableSet(EnumSet.of(adff.OK, adff.INVALID_ARGUMENT, adff.NOT_FOUND, adff.ALREADY_EXISTS, adff.FAILED_PRECONDITION, adff.ABORTED, adff.OUT_OF_RANGE, adff.DATA_LOSS));
    public static final Charset a = Charset.forName("US-ASCII");

    static {
        adlo adloVar = new adlo(0);
        int i2 = addp.d;
        b = new addl("grpc-timeout", adloVar);
        c = new addl("grpc-encoding", addu.b);
        d = adcm.a("grpc-accept-encoding", new adln());
        e = new addl("content-encoding", addu.b);
        f = adcm.a("accept-encoding", new adln());
        g = new addl("content-length", addu.b);
        h = new addl("content-type", addu.b);
        i = new addl("te", addu.b);
        j = new addl("user-agent", addu.b);
        k = ynl.b(',').d();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        TimeUnit timeUnit2 = TimeUnit.HOURS;
        TimeUnit timeUnit3 = TimeUnit.SECONDS;
        TimeUnit timeUnit4 = TimeUnit.MINUTES;
        l = new adop();
        m = new adar("io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER", null);
        n = new adax();
        o = new adlk();
        p = new adll();
        q = new adlm(0);
    }

    private adlp() {
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0029  */
    /* JADX WARN: Code duplicated, block: B:25:0x0035  */
    public static adfi a(int i2) {
        adff adffVar;
        if ((i2 >= 100 && i2 < 200) || i2 == 400) {
            adffVar = adff.INTERNAL;
        } else if (i2 == 401) {
            adffVar = adff.UNAUTHENTICATED;
        } else if (i2 == 403) {
            adffVar = adff.PERMISSION_DENIED;
        } else if (i2 == 404) {
            adffVar = adff.UNIMPLEMENTED;
        } else if (i2 == 429) {
            adffVar = adff.UNAVAILABLE;
        } else if (i2 != 431) {
            switch (i2) {
                case 502:
                case 503:
                case 504:
                    adffVar = adff.UNAVAILABLE;
                    break;
                default:
                    adffVar = adff.UNKNOWN;
                    break;
            }
        } else {
            adffVar = adff.INTERNAL;
        }
        return adffVar.a().e(a.bX(i2, "HTTP status code "));
    }

    public static adfi b(adfi adfiVar) {
        Set set = s;
        adff adffVar = adfiVar.o;
        if (!set.contains(adffVar)) {
            return adfiVar;
        }
        return adfi.k.e("Inappropriate status code from control plane: " + adffVar.toString() + ' ' + adfiVar.p).d(adfiVar.q);
    }

    static adjq c(adcz adczVar, boolean z) {
        adjq adjqVarA;
        addc addcVar = adczVar.b;
        if (addcVar != null) {
            adiu adiuVar = (adiu) addcVar;
            xzh.aw(adiuVar.g, "Subchannel is not started");
            adjqVarA = adiuVar.f.a();
        } else {
            adjqVarA = null;
        }
        if (adjqVarA != null) {
            return adjqVarA;
        }
        adfi adfiVar = adczVar.c;
        if (adfiVar.g()) {
            return null;
        }
        if (adczVar.d) {
            return new adla(b(adfiVar), adjo.c);
        }
        if (z) {
            return null;
        }
        return new adla(b(adfiVar), adjo.a);
    }

    public static String d(String str, int i2) {
        String str2;
        int i3;
        try {
            str2 = str;
            i3 = i2;
            try {
                return new URI(null, null, str2, i3, null, null, null).getAuthority();
            } catch (URISyntaxException e2) {
                e = e2;
                throw new IllegalArgumentException("Invalid host or port: " + str2 + ' ' + i3, e);
            }
        } catch (URISyntaxException e3) {
            e = e3;
            str2 = str;
            i3 = i2;
        }
    }

    static void e(adrd adrdVar) {
        while (true) {
            InputStream inputStreamG = adrdVar.g();
            if (inputStreamG == null) {
                return;
            } else {
                f(inputStreamG);
            }
        }
    }

    public static void f(Closeable closeable) {
        try {
            closeable.close();
        } catch (IOException e2) {
            r.logp(Level.WARNING, "io.grpc.internal.GrpcUtil", "closeQuietly", "exception caught in closeQuietly", (Throwable) e2);
        }
    }

    public static boolean g(adas adasVar) {
        return !Boolean.TRUE.equals(adasVar.e(m));
    }

    public static ThreadFactory h(String str) {
        zwd zwdVar = new zwd();
        zwdVar.b = Boolean.TRUE;
        zwdVar.b(str);
        return zwd.a(zwdVar);
    }

    public static adax[] i(adas adasVar, int i2, boolean z, boolean z2) {
        List list = adasVar.e;
        int size = list.size();
        adax[] adaxVarArr = new adax[size + 1];
        adasVar.getClass();
        for (int i3 = 0; i3 < list.size(); i3++) {
            adaxVarArr[i3] = ((aarh) list.get(i3)).d();
        }
        adaxVarArr[size] = n;
        return adaxVarArr;
    }
}
