package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wlw implements wlt {
    private final wlt a;

    public wlw(wlt wltVar) {
        this.a = wltVar;
    }

    @Override // defpackage.wlt
    public final wlt a(Executor executor, wks wksVar) {
        return this.a.a(executor, wksVar);
    }

    @Override // defpackage.wlt
    public final wlt b(Executor executor, wlx wlxVar) {
        return this.a.b(executor, wlxVar);
    }

    @Override // defpackage.wlt
    public final wlt c(Executor executor, wks wksVar, wks wksVar2) {
        return this.a.c(executor, wksVar, wksVar2);
    }

    @Override // defpackage.wlt
    public final /* bridge */ /* synthetic */ wlt d(Executor executor, wks wksVar) {
        return new wlw(this.a.d(executor, wksVar));
    }

    @Override // defpackage.wlt
    public final zvp e() {
        return this.a.e();
    }

    @Override // defpackage.wlt
    public final /* bridge */ /* synthetic */ Object f() {
        return (wkr) this.a.f();
    }

    @Override // defpackage.wlt
    public final boolean g() {
        return this.a.g();
    }

    @Override // defpackage.wlt
    public final void h(wle wleVar) {
        this.a.h(wleVar);
    }

    @Override // defpackage.wlt
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final wlw i(Executor executor, yjg yjgVar) {
        return new wlw(this.a.i(executor, yjgVar));
    }

    public final String toString() {
        return getClass().getSimpleName();
    }
}
