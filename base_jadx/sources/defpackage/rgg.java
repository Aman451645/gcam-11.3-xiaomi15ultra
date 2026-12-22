package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class rgg implements uwc {
    protected final rgu a;
    protected final String b;
    protected final Object c;

    public rgg(rgu rguVar, String str, Object obj) {
        this.a = rguVar;
        this.b = str;
        this.c = obj;
    }

    @Override // defpackage.uvs
    public final Object d() {
        Object objE = e();
        if (objE == null && (objE = this.c) == null) {
            throw new NullPointerException("Null value for setting: ".concat(this.b));
        }
        return objE;
    }

    protected abstract Object e();

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        vayVar.getClass();
        executor.getClass();
        rgf rgfVar = new rgf(this, vayVar, executor);
        this.a.f(rgfVar);
        rgfVar.a(this.b);
        return rgfVar;
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
