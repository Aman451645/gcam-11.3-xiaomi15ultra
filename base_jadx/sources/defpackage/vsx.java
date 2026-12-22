package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vsx implements zvc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public vsx(hyk hykVar, dss dssVar, Runnable runnable, int i) {
        this.$cid = i;
        this.c = dssVar;
        this.b = runnable;
        this.a = hykVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        if (this.$cid == 0) {
            if (this.b.isCancelled()) {
                ((hos) this.c).w();
                return;
            }
            boolean z = th instanceof Exception;
            Object obj = this.a;
            if (z) {
                ((txk) obj).b((Exception) th);
                return;
            } else {
                ((txk) obj).b(new ExecutionException(th));
                return;
            }
        }
        if (th instanceof icu) {
            ((dss) this.c).d(th);
        } else {
            boolean z2 = th instanceof CancellationException;
            Object obj2 = this.c;
            if (z2) {
                ((dss) obj2).d(new icu(4, 7, "Operation was cancelled.", th));
            } else {
                ((dss) obj2).d(new icu(4, 0, "AiCore request could not be completed.", th));
            }
        }
        ((hyk) this.a).e(this.b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.zvc
    public final void b(Object obj) {
        if (this.$cid == 0) {
            ((txk) this.a).c(obj);
            return;
        }
        ((dss) this.c).c(obj);
        ((hyk) this.a).e(this.b);
    }

    public vsx(txk txkVar, zvp zvpVar, hos hosVar, int i) {
        this.$cid = i;
        this.a = txkVar;
        this.b = zvpVar;
        this.c = hosVar;
    }
}
