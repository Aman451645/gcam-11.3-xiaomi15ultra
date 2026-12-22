package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wls implements wlt {
    private final Object a;

    public wls(Object obj) {
        this.a = obj;
    }

    private final wlt j(Executor executor, wks wksVar) {
        wmr wmrVar = new wmr();
        l(executor, new wlo(this.a, wksVar, wmrVar), wmrVar);
        return wmrVar;
    }

    private final wlt k(Executor executor, wlx wlxVar) {
        wmr wmrVar = new wmr();
        l(executor, new wlp(this.a, wlxVar, executor, wmrVar), wmrVar);
        return wmrVar;
    }

    private static void l(Executor executor, Runnable runnable, wmr wmrVar) {
        try {
            executor.execute(runnable);
        } catch (Throwable th) {
            wmrVar.l(wlu.a(th));
        }
    }

    @Override // defpackage.wlt
    public final wlt a(Executor executor, wks wksVar) {
        return j(executor, wksVar);
    }

    @Override // defpackage.wlt
    public final wlt b(Executor executor, wlx wlxVar) {
        return k(executor, wlxVar);
    }

    @Override // defpackage.wlt
    public final wlt c(Executor executor, wks wksVar, wks wksVar2) {
        return j(executor, wksVar);
    }

    @Override // defpackage.wlt
    public final wlt d(Executor executor, wks wksVar) {
        return this;
    }

    @Override // defpackage.wlt
    public final zvp e() {
        return zek.ay(this.a);
    }

    @Override // defpackage.wlt
    public final Object f() {
        return this.a;
    }

    @Override // defpackage.wlt
    public final boolean g() {
        return true;
    }

    @Override // defpackage.wlt
    public final void h(wle wleVar) {
    }

    @Override // defpackage.wlt
    public final wlt i(Executor executor, yjg yjgVar) {
        return k(executor, new wln(yjgVar, 0));
    }
}
