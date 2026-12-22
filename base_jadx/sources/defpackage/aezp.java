package defpackage;

import android.content.Context;
import android.os.Trace;
import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.chromium.net.impl.ImplVersion;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aezp extends aeza {
    private static final String e = "aezp";
    public final int a;
    public final aezk b;
    public final AtomicInteger c = new AtomicInteger();
    public final Context d;
    private final String f;
    private final ExecutorService g;

    public aezp(aezc aezcVar) {
        int i;
        new aexh("JavaCronetEngine#JavaCronetEngine", 0);
        try {
            Context context = aezcVar.c;
            this.d = context;
            int iHashCode = hashCode();
            this.a = iHashCode;
            this.f = aezcVar.e;
            this.g = new ThreadPoolExecutor(10, 10, 50L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new aezo(0));
            aezh aezhVar = aezh.CRONET_SOURCE_FALLBACK;
            aezk aezkVarA = aezl.a(context, aezhVar);
            this.b = aezkVarA;
            long j = iHashCode;
            try {
                boolean z = aezcVar.d;
                int iOrdinal = aezcVar.g.ordinal();
                if (iOrdinal == 0) {
                    i = 0;
                } else if (iOrdinal == 1) {
                    i = 3;
                } else if (iOrdinal == 2) {
                    i = 2;
                } else {
                    if (iOrdinal != 3) {
                        throw new IllegalArgumentException("Unknown internal builder cache mode");
                    }
                    i = 1;
                }
                aezkVarA.c(j, new aezf(z, true, i, aezcVar.h, aezcVar.a()), new aezj("CronetHttpURLConnection/".concat(ImplVersion.getCronetVersionWithLastChange()).split("/")[1].split("@")[0]), aezhVar);
            } catch (RuntimeException e2) {
                Log.e("cn_".concat(String.valueOf(e)), "Error while trying to log JavaCronetEngine creation: ", e2);
            }
            Log.w("cn_".concat(String.valueOf(e)), "using the fallback Cronet Engine implementation. Performance will suffer and many HTTP client features, including caching, will not work.");
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // defpackage.aexn
    public final /* bridge */ /* synthetic */ aexi a(String str, aexj aexjVar, Executor executor) {
        throw new UnsupportedOperationException("The bidirectional stream API is not supported by the Java implementation of Cronet Engine");
    }

    @Override // defpackage.aext, defpackage.aexn
    public final /* synthetic */ abgj b(String str, aeyb aeybVar, Executor executor) {
        return new afae(str, aeybVar, executor, this);
    }

    @Override // defpackage.aeza
    public final aexw c(String str, aeyb aeybVar, Executor executor, boolean z, int i, ArrayList arrayList) {
        return new aezy(this, aeybVar, this.g, executor, str, this.f, z, i, arrayList);
    }

    public final void d() {
        this.c.decrementAndGet();
    }
}
