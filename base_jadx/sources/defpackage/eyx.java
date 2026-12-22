package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.SparseArray;
import android.view.Surface;
import androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eyx implements eqo {
    public final enz a;
    public final eol b;
    public final eqn c;
    public final Executor d;
    public final Queue e;
    public final SparseArray f;
    public eql g;
    public boolean h;
    public volatile boolean j;
    public exn k;
    private final Context l;
    private final eoc m;
    private final ExecutorService o;
    private final ext p;
    private final boolean q;
    private List r;
    private eqg s;
    private eta t;
    private boolean u;
    public long i = -9223372036854775807L;
    private final SparseArray n = new SparseArray();

    public eyx(Context context, eqj eqjVar, enz enzVar, eoc eocVar, eqn eqnVar, Executor executor, boolean z) {
        this.l = context;
        this.a = enzVar;
        this.m = eocVar;
        this.c = eqnVar;
        this.d = executor;
        this.q = z;
        ScheduledExecutorService scheduledExecutorServiceS = eto.S("Effect:MultipleInputVideoGraph:Thread");
        this.o = scheduledExecutorServiceS;
        eyw eywVar = new eyw();
        this.b = eywVar;
        DefaultVideoFrameProcessor$Factory$Builder defaultVideoFrameProcessor$Factory$Builder = new DefaultVideoFrameProcessor$Factory$Builder((ext) eqjVar);
        defaultVideoFrameProcessor$Factory$Builder.b = eywVar;
        defaultVideoFrameProcessor$Factory$Builder.a = scheduledExecutorServiceS;
        this.p = defaultVideoFrameProcessor$Factory$Builder.build();
        this.e = new ArrayDeque();
        this.f = new SparseArray();
        this.t = eta.a;
        this.r = yyw.a;
        this.s = eqg.a;
    }

    private final eql s(int i) {
        SparseArray sparseArray = this.n;
        xzh.av(eto.V(sparseArray, i));
        return (eql) sparseArray.get(i);
    }

    @Override // defpackage.eqo
    public final int a(int i) {
        return s(i).a();
    }

    @Override // defpackage.eqo
    public final Surface b(int i) {
        return s(i).b();
    }

    @Override // defpackage.eqo
    public final void c() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.n;
            if (i >= sparseArray.size()) {
                return;
            }
            ((eql) sparseArray.get(sparseArray.keyAt(i))).c();
            i++;
        }
    }

    @Override // defpackage.eqo
    public final void d() throws eqh {
        boolean z = false;
        if (this.n.size() == 0 && this.k == null && this.g == null && !this.u) {
            z = true;
        }
        xzh.av(z);
        ext extVar = this.p;
        Context context = this.l;
        exu exuVarA = extVar.a(context, this.m, this.a, this.q, zuj.INSTANCE, new eyt(this));
        this.g = exuVarA;
        tpw tpwVar = new tpw(this, null);
        SparseArray sparseArray = exuVarA.e.g;
        xzh.av(eto.V(sparseArray, 3));
        ((ezp) ((adoh) sparseArray.get(3)).b).x(tpwVar);
        exn exnVar = new exn(context, this.b, this.o, new tpw(this), new eyq(this));
        this.k = exnVar;
        exnVar.c = this.s;
    }

    @Override // defpackage.eqo
    public final void e() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.eqo
    public final void f(int i) {
        SparseArray sparseArray = this.n;
        xzh.av(!eto.V(sparseArray, i));
        exn exnVar = this.k;
        exnVar.getClass();
        exnVar.c(i);
        DefaultVideoFrameProcessor$Factory$Builder defaultVideoFrameProcessor$Factory$Builder = new DefaultVideoFrameProcessor$Factory$Builder(this.p);
        defaultVideoFrameProcessor$Factory$Builder.c = new eyr(this, i);
        defaultVideoFrameProcessor$Factory$Builder.d = 2;
        sparseArray.put(i, defaultVideoFrameProcessor$Factory$Builder.build().a(this.l, eoc.a, this.a, true, this.d, new eyu(this, i)));
    }

    @Override // defpackage.eqo
    public final void g(int i, int i2, eok eokVar, List list, long j) {
        s(i).d(i2, eokVar, list, j);
    }

    @Override // defpackage.eqo
    public final void h() {
        if (this.u) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.n;
            if (i >= sparseArray.size()) {
                break;
            }
            ((eql) sparseArray.get(sparseArray.keyAt(i))).e();
            i++;
        }
        exn exnVar = this.k;
        if (exnVar != null) {
            exnVar.d();
            this.k = null;
        }
        eql eqlVar = this.g;
        if (eqlVar != null) {
            eqlVar.e();
            this.g = null;
        }
        ExecutorService executorService = this.o;
        executorService.submit(new eys(this, 1));
        executorService.shutdown();
        try {
            executorService.awaitTermination(1000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            est.b("MultiInputVG", "Thread interrupted while waiting for executor service termination");
        }
        this.u = true;
    }

    @Override // defpackage.eqo
    public final void i(long j) {
        eql eqlVar = this.g;
        eqlVar.getClass();
        eqlVar.f(j);
    }

    @Override // defpackage.eqo
    public final void j(List list) {
        this.r = list;
    }

    @Override // defpackage.eqo
    public final void k(eqg eqgVar) {
        this.s = eqgVar;
        exn exnVar = this.k;
        if (exnVar != null) {
            exnVar.c = eqgVar;
        }
    }

    @Override // defpackage.eqo
    public final void l(eps epsVar) {
        eql eqlVar = this.g;
        eqlVar.getClass();
        eqlVar.g(epsVar);
    }

    @Override // defpackage.eqo
    public final void m(int i) {
        s(i).h();
    }

    @Override // defpackage.eqo
    public final boolean n() {
        return this.j;
    }

    @Override // defpackage.eqo
    public final boolean o(int i) {
        return s(i).i();
    }

    @Override // defpackage.eqo
    public final boolean p(int i, Bitmap bitmap, esb esbVar) {
        return s(i).j(bitmap, esbVar);
    }

    public final void q(Exception exc) {
        this.d.execute(new esu(this, exc, 13, null));
    }

    public final void r() {
        Queue queue = this.e;
        zyd zydVar = (zyd) queue.peek();
        if (zydVar != null) {
            eql eqlVar = this.g;
            eqlVar.getClass();
            eom eomVar = (eom) zydVar.a;
            int i = eomVar.d;
            int i2 = eomVar.e;
            eta etaVar = this.t;
            if (i != etaVar.b || i2 != etaVar.c) {
                eoj eojVar = new eoj();
                eojVar.D = this.a;
                eojVar.t = i;
                eojVar.u = i2;
                eqlVar.d(3, new eok(eojVar), this.r, 0L);
                this.t = new eta(i, i2);
            }
            int i3 = eomVar.b;
            long j = zydVar.b;
            exu exuVar = (exu) eqlVar;
            xzh.av(!exuVar.k);
            if (!exuVar.m.f() || exuVar.l) {
                return;
            }
            exuVar.e.a().w(i3, j);
            queue.remove();
            if (this.h && queue.isEmpty()) {
                eqlVar.h();
            }
        }
    }
}
