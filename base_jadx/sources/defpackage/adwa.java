package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class adwa implements Serializable, advm, adwd {
    public final advm N;

    public adwa(advm advmVar) {
        this.N = advmVar;
    }

    public advm c(Object obj, advm advmVar) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    protected void f() {
    }

    @Override // defpackage.adwd
    public StackTraceElement fj() {
        return null;
    }

    @Override // defpackage.adwd
    public adwd fk() {
        advm advmVar = this.N;
        if (advmVar instanceof adwd) {
            return (adwd) advmVar;
        }
        return null;
    }

    protected abstract Object fl(Object obj);

    public String toString() {
        return "Continuation at ".concat(String.valueOf(getClass().getName()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.advm
    public final void w(Object obj) {
        ?? r2 = this;
        while (true) {
            r2.getClass();
            adwa adwaVar = (adwa) r2;
            advm advmVar = adwaVar.N;
            advmVar.getClass();
            try {
                obj = adwaVar.fl(obj);
                if (obj == advt.a) {
                    return;
                }
            } catch (Throwable th) {
                obj = new adtg(th);
            }
            adwaVar.f();
            if (!(advmVar instanceof adwa)) {
                advmVar.w(obj);
                return;
            }
            r2 = advmVar;
        }
    }
}
