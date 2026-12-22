package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class p extends b {
    public final k j;
    public final boolean k;

    public p(p pVar, Spliterator spliterator) {
        super(pVar, spliterator);
        this.k = pVar.k;
        this.j = pVar.j;
    }

    @Override // j$.util.stream.d
    public final Object a() {
        a aVar = this.a;
        g5 g5Var = (g5) this.j.d.get();
        aVar.q(this.b, g5Var);
        Object obj = g5Var.get();
        if (this.k) {
            if (obj != null) {
                if (c()) {
                    j$.desugar.sun.nio.fs.g.H(this.h, null, obj);
                    return obj;
                }
                i();
                return obj;
            }
        } else if (obj != null) {
            j$.desugar.sun.nio.fs.g.H(this.h, null, obj);
        }
        return null;
    }

    @Override // j$.util.stream.d
    public final d e(Spliterator spliterator) {
        return new p(this, spliterator);
    }

    @Override // j$.util.stream.b
    public final Object j() {
        return this.j.b;
    }

    @Override // j$.util.stream.d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        if (this.k) {
            p pVar = (p) this.d;
            p pVar2 = null;
            while (pVar != pVar2) {
                Object objK = pVar.k();
                if (objK != null && this.j.c.test(objK)) {
                    f(objK);
                    if (!c()) {
                        i();
                        break;
                    } else {
                        j$.desugar.sun.nio.fs.g.H(this.h, null, objK);
                        break;
                    }
                }
                pVar2 = pVar;
                pVar = (p) this.e;
            }
        }
        super.onCompletion(countedCompleter);
    }

    public p(k kVar, boolean z, a aVar, Spliterator spliterator) {
        super(aVar, spliterator);
        this.k = z;
        this.j = kVar;
    }
}
