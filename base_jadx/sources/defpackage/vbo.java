package defpackage;

import android.os.Trace;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vbo implements vbr {
    private static final AtomicInteger a = new AtomicInteger();
    private final String b = "";

    @Override // defpackage.vbr
    public final vbt a(String str) {
        return new vbm(a.incrementAndGet(), str);
    }

    @Override // defpackage.vbr
    public final vbv b(String str) {
        return new vbn(str);
    }

    @Override // defpackage.vbr
    public final Runnable c(String str, Runnable runnable) {
        return Trace.isEnabled() ? new rly((Object) this, (Object) str, (Object) runnable, 15, (short[]) null) : runnable;
    }

    @Override // defpackage.vbr
    public final Callable d(String str, Callable callable) {
        return Trace.isEnabled() ? new lco(this, str, callable, 8) : callable;
    }

    @Override // defpackage.vbr
    public final /* synthetic */ void e(String str, Runnable runnable) {
        ufz.eL(this, str, runnable);
    }

    @Override // defpackage.vbr
    public final void f(String str) {
        xzh.aw(!str.isEmpty(), "Empty sectionName.");
        Trace.beginSection(this.b.concat(String.valueOf(str)));
    }

    @Override // defpackage.vbr
    public final void g() {
        Trace.endSection();
    }

    @Override // defpackage.vbr
    public final void h(String str) {
        Trace.endSection();
        f(str);
    }

    @Override // defpackage.vbr
    public final void i() {
    }
}
