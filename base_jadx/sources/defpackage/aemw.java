package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aemw extends aedl {
    private final String a;
    private final aemt b;

    public aemw(int i, int i2, long j, String str) {
        this.a = str;
        this.b = new aemt(i, i2, j, str);
    }

    @Override // defpackage.aech
    public final void a(advq advqVar, Runnable runnable) {
        this.b.a(runnable, false, false);
    }

    public void close() {
        this.b.f();
    }

    @Override // defpackage.aedl
    public final Executor e() {
        return this.b;
    }

    @Override // defpackage.aech
    public final void f(advq advqVar, Runnable runnable) {
        this.b.a(runnable, false, true);
    }

    public final void h(Runnable runnable, boolean z) {
        this.b.a(runnable, true, z);
    }
}
