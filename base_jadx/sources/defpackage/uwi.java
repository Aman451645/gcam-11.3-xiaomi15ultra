package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class uwi implements uvs {
    private final uvs a;
    private final uvs b;

    protected uwi(uvs uvsVar) {
        this.a = uvsVar;
        this.b = uvo.a(new uwh(this, uvsVar, 0));
    }

    @Override // defpackage.uvs
    public final Object d() {
        return this.b.d();
    }

    protected abstract Object e(Object obj);

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.b.gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }

    public final Object w(Object obj) {
        if (obj == null) {
            throw new NullPointerException("Input: " + String.valueOf(this.a) + " returned a null value");
        }
        Object objE = e(obj);
        if (objE != null) {
            return objE;
        }
        throw new NullPointerException("Transforming input value: " + obj.toString() + " resulted in a null output for: " + getClass().getName());
    }
}
