package defpackage;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class py {
    public final Executor a;
    public final Executor b;
    public final Executor c;
    public final Executor d;
    public final adwy e;
    private final Handler f;
    private final aeck g;

    public py(Executor executor, Executor executor2, Executor executor3, Executor executor4, adwy adwyVar) {
        this.a = executor;
        this.b = executor2;
        this.c = executor3;
        this.d = executor4;
        this.f = null;
        this.e = adwyVar;
        this.g = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof py) {
            py pyVar = (py) obj;
            if (adyi.f(this.a, pyVar.a) && adyi.f(this.b, pyVar.b) && adyi.f(this.c, pyVar.c) && adyi.f(this.d, pyVar.d)) {
                Handler handler = pyVar.f;
                if (adyi.f(null, null) && adyi.f(this.e, pyVar.e)) {
                    aeck aeckVar = pyVar.g;
                    if (adyi.f(null, null)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Executor executor = this.a;
        int iHashCode = executor == null ? 0 : executor.hashCode();
        Executor executor2 = this.b;
        int iHashCode2 = executor2 == null ? 0 : executor2.hashCode();
        Executor executor3 = this.c;
        int iHashCode3 = ((((iHashCode * 31) + iHashCode2) * 31) + (executor3 == null ? 0 : executor3.hashCode())) * 31;
        Executor executor4 = this.d;
        int iHashCode4 = iHashCode3 + (executor4 == null ? 0 : executor4.hashCode());
        adwy adwyVar = this.e;
        return ((iHashCode4 * 961) + (adwyVar != null ? adwyVar.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return "ThreadConfig(defaultLightweightExecutor=" + this.a + ", defaultBackgroundExecutor=" + this.b + ", defaultBlockingExecutor=" + this.c + ", defaultCameraExecutor=" + this.d + ", defaultCameraHandler=null, defaultCameraHandlerFn=" + this.e + ", testOnlyScope=null)";
    }

    public py() {
        this(null, null, null, null, null);
    }
}
