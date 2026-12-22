package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qrm {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public qrm(exu exuVar, Executor executor, eqk eqkVar, ezv ezvVar, ezc ezcVar) {
        this.e = executor;
        this.d = eqkVar;
        this.b = ezvVar;
        this.a = ezcVar;
        this.c = exuVar;
    }

    public final void a(long j) {
        Object obj = this.a;
        if (obj != null) {
            ((ezc) obj).l(j);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void b() {
        Object obj = this.c;
        if (((exu) obj).k) {
            this.e.execute(new yl(this.d, 19));
            int i = exf.a;
        } else {
            ((ezv) this.b).d(new exb(obj, 13), true);
        }
    }

    public qrm(ksv ksvVar, pqw pqwVar, qrn qrnVar, qsq qsqVar, pqw pqwVar2) {
        this.d = ksvVar;
        this.b = pqwVar;
        this.c = qrnVar;
        this.a = qsqVar;
        this.e = pqwVar2;
    }
}
