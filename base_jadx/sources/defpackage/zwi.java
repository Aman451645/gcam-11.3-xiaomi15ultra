package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zwi extends zvn {
    final /* synthetic */ zwj a;
    private final Callable b;

    public zwi(zwj zwjVar, Callable callable) {
        this.a = zwjVar;
        callable.getClass();
        this.b = callable;
    }

    @Override // defpackage.zvn
    public final Object a() {
        return this.b.call();
    }

    @Override // defpackage.zvn
    public final String b() {
        return this.b.toString();
    }

    @Override // defpackage.zvn
    public final void d(Throwable th) {
        this.a.e(th);
    }

    @Override // defpackage.zvn
    public final void e(Object obj) {
        this.a.d(obj);
    }

    @Override // defpackage.zvn
    public final boolean g() {
        return this.a.isDone();
    }
}
