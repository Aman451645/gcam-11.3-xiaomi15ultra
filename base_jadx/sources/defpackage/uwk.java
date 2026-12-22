package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class uwk implements uwc {
    private final uwc a;
    private final uvs b;

    protected uwk(uwc uwcVar) {
        this.a = uwcVar;
        this.b = uvo.a(new uvu(uwcVar, new uwj(this, 0), uwcVar));
    }

    @Override // defpackage.vay
    public final void a(Object obj) {
        obj.getClass();
        Object objC = c(obj);
        if (objC != null) {
            this.a.a(objC);
            return;
        }
        throw new NullPointerException("Transforming output value: " + obj.toString() + " resulted in a null input value for: " + getClass().getName());
    }

    protected abstract Object b(Object obj);

    protected abstract Object c(Object obj);

    public Object d() {
        return this.b.d();
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.b.gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final void r(uul uulVar, Executor executor, vay vayVar) {
        this.b.r(uulVar, executor, vayVar);
    }
}
