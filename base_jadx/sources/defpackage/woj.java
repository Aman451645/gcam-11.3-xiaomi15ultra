package defpackage;

import android.util.Log;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class woj implements wkq {
    private final wlt a;
    public final woa b;

    protected woj(woa woaVar, wlt wltVar) {
        this.b = woaVar;
        this.a = wltVar;
        if (woaVar.g() && ufz.m62do(wltVar) == null) {
            Log.e("GLContextObject", "Creating non-ready GL object on GL thread. This will likely cause a deadlock.");
        }
        boolean z = wno.a;
    }

    public static wlt b(woa woaVar, Callable callable) {
        if (!woaVar.g()) {
            return ufz.dl(woaVar, callable);
        }
        try {
            return new wls(callable.call());
        } catch (Exception e) {
            return new wlk(zek.ax(wlu.a(e)));
        }
    }

    @Override // defpackage.wkq
    public wlw a() {
        boolean z = wno.a;
        return new wlw(c(new wog(), new wkt()).d(zuj.INSTANCE, new woh()));
    }

    public final wlt c(wpj wpjVar, wks wksVar) {
        return b(this.b, new woi(this, wksVar, wpjVar));
    }

    @Override // defpackage.wkq, defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ufz.dp(a());
    }

    public final wpv d() {
        if (this.b.g()) {
            return e();
        }
        throw new IllegalStateException("raw should only be called from the GLContext thread");
    }

    protected final wpv e() {
        boolean zG = this.b.g();
        wlt wltVar = this.a;
        if (!zG) {
            try {
                return (wpv) ufz.dq(wltVar);
            } catch (wlu e) {
                throw new zwk(e);
            }
        }
        wpv wpvVar = (wpv) ufz.m62do(wltVar);
        if (wpvVar == null) {
            throw new RuntimeException("Waiting for incomplete GL object while on GL thread. This deadlocks the process.");
        }
        return wpvVar;
    }
}
