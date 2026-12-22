package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jsh {
    public final Context a;
    public final sfg b;
    public final ymt c;
    public final Uri d;
    public final String e;
    public final ScheduledExecutorService f;
    public final Runnable g;
    public ScheduledFuture h;
    public ymt i = ylm.a;
    public final rrw j;
    private final Executor k;
    private zvp l;

    public jsh(sfg sfgVar, ymt ymtVar, rrw rrwVar, Context context, Executor executor, Uri uri, String str, ScheduledExecutorService scheduledExecutorService, Runnable runnable) {
        this.b = sfgVar;
        this.c = ymtVar;
        this.j = rrwVar;
        this.a = context;
        this.k = executor;
        this.d = uri;
        this.e = str;
        this.f = scheduledExecutorService;
        this.g = runnable;
        sfgVar.d(new jsg(this, sfgVar));
    }

    public final void a() {
        ScheduledFuture scheduledFuture = this.h;
        if (scheduledFuture == null || scheduledFuture.isDone()) {
            return;
        }
        this.h.cancel(false);
    }

    public final void b() {
        if (h() != 1) {
            this.j.s(this.d);
            c();
        }
    }

    public final void c() {
        zvp zvpVarR = this.j.r(this.d);
        this.l = zvpVarR;
        ufz.aE(zvpVarR, new iod(this, 3), this.k);
    }

    public final void d() {
        zvp zvpVar = this.l;
        if (zvpVar != null && !zvpVar.isDone()) {
            this.l.cancel(false);
        }
        a();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, sfg] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, sfg] */
    public final void e() {
        f();
        sfg sfgVar = this.b;
        sfgVar.b();
        sfgVar.a();
        ymt ymtVar = this.c;
        if (ymtVar.h()) {
            ymtVar.c().a();
            ymtVar.c().b();
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, sfg] */
    public final void f() {
        this.b.o();
        ymt ymtVar = this.c;
        if (ymtVar.h()) {
            ymtVar.c().o();
        }
    }

    public final void g(jsh jshVar) {
        this.i = ymt.j(jshVar);
    }

    public final int h() {
        return ufz.bL(this.a);
    }
}
