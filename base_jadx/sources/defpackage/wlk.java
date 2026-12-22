package defpackage;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wlk implements wlt {
    protected final zvp a;

    public wlk(zvp zvpVar) {
        this.a = zvpVar;
    }

    @Override // defpackage.wlt
    public final wlt a(Executor executor, wks wksVar) {
        wlh wlhVar = new wlh(wksVar, 1);
        ufz ufzVar = wms.a;
        zvp zvpVar = this.a;
        wlj wljVar = new wlj(zvpVar, wlhVar, null, executor, ufzVar);
        zvpVar.c(wljVar, zuj.INSTANCE);
        return wljVar.a;
    }

    @Override // defpackage.wlt
    public final wlt b(Executor executor, wlx wlxVar) {
        wlh wlhVar = new wlh(wlxVar, 0);
        ufz ufzVar = wms.a;
        zvp zvpVar = this.a;
        wlj wljVar = new wlj(zvpVar, wlhVar, null, executor, ufzVar);
        zvpVar.c(wljVar, zuj.INSTANCE);
        return wljVar.a;
    }

    @Override // defpackage.wlt
    public final wlt c(Executor executor, wks wksVar, wks wksVar2) {
        wlh wlhVar = new wlh(wksVar, 1);
        wlh wlhVar2 = new wlh(wksVar2, 1);
        ufz ufzVar = wms.a;
        zvp zvpVar = this.a;
        wlj wljVar = new wlj(zvpVar, wlhVar, wlhVar2, executor, ufzVar);
        zvpVar.c(wljVar, zuj.INSTANCE);
        return wljVar.a;
    }

    @Override // defpackage.wlt
    public final wlt d(Executor executor, wks wksVar) {
        return c(executor, new wku(0), wksVar);
    }

    @Override // defpackage.wlt
    public final zvp e() {
        return this.a;
    }

    @Override // defpackage.wlt
    public final Object f() throws wlu {
        try {
            Object obj = this.a.get();
            if (obj != null) {
                return obj;
            }
            throw wlu.a(new IllegalStateException("Result value was null"));
        } catch (ExecutionException e) {
            throw wlu.a(e.getCause());
        }
    }

    @Override // defpackage.wlt
    public final boolean g() {
        return this.a.isDone();
    }

    @Override // defpackage.wlt
    public final void h(wle wleVar) {
        zvp zvpVar = this.a;
        zvpVar.c(new wlg(zvpVar), zuj.INSTANCE);
    }

    @Override // defpackage.wlt
    public final wlt i(Executor executor, yjg yjgVar) {
        wln wlnVar = new wln(yjgVar, 1);
        woc wocVar = new woc(yjgVar, 1);
        wlh wlhVar = new wlh(wlnVar, 0);
        wlh wlhVar2 = new wlh(wocVar, 0);
        ufz ufzVar = wms.a;
        zvp zvpVar = this.a;
        wlj wljVar = new wlj(zvpVar, wlhVar, wlhVar2, executor, ufzVar);
        zvpVar.c(wljVar, zuj.INSTANCE);
        return wljVar.a;
    }
}
