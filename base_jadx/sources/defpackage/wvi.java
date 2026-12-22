package defpackage;

import android.app.Activity;
import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wvi extends wvb implements wvm {
    private final AtomicBoolean b = new AtomicBoolean(false);
    private final wvd c;
    private wth d;

    public wvi(wvd wvdVar) {
        this.c = wvdVar;
    }

    @Override // defpackage.wvm
    public final void a(Activity activity) {
        this.d = null;
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void b(Activity activity) {
    }

    @Override // defpackage.wvm
    public final void c(Activity activity) {
        this.d = null;
    }

    @Override // defpackage.wvm
    public final void d(Activity activity) {
        this.d = null;
        Context applicationContext = activity.getApplicationContext();
        if (wvu.d(applicationContext, wvu.a(applicationContext, "Primes.onActivityStarted"))) {
            l(new wth(activity.getClass().getSimpleName()));
        } else {
            if (this.b.getAndSet(true)) {
                return;
            }
            ((zaz) wts.a.c().O(8116)).s("Activity started with background importance");
        }
    }

    @Override // defpackage.wvm
    public final void e(Activity activity) {
        wth wthVarC = wth.c(activity.getClass());
        this.d = wthVarC;
        Context applicationContext = activity.getApplicationContext();
        if (wvu.d(applicationContext, wvu.a(applicationContext, "Primes.onActivityStopped"))) {
            return;
        }
        k(wthVarC);
    }

    @Override // defpackage.wvm
    public final void f(int i) {
        wth wthVar;
        if (i >= 20 && (wthVar = this.d) != null) {
            k(wthVar);
        }
        this.d = null;
    }

    @Override // defpackage.wvb
    public final void g(wth wthVar) {
        this.c.g(wthVar);
    }

    @Override // defpackage.wvm
    public final void h() {
        this.d = null;
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void i() {
    }

    @Override // defpackage.wvb
    public final void j(wth wthVar) {
        this.c.j(wthVar);
    }
}
