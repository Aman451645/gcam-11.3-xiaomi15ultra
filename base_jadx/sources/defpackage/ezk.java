package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.Surface;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ezk implements eqo {
    public final eqn a;
    public final Executor b;
    public volatile boolean c;
    private final Context d;
    private final eqj e;
    private final enz f;
    private final eoc g;
    private final boolean h;
    private eql i;
    private eps j;
    private boolean l;
    private yuu k = yyw.a;
    private int m = -1;

    public ezk(Context context, eqj eqjVar, enz enzVar, eqn eqnVar, eoc eocVar, Executor executor, boolean z) {
        this.d = context;
        this.e = eqjVar;
        this.f = enzVar;
        this.a = eqnVar;
        this.g = eocVar;
        this.b = executor;
        this.h = z;
    }

    @Override // defpackage.eqo
    public final int a(int i) {
        eql eqlVar = this.i;
        eqlVar.getClass();
        return eqlVar.a();
    }

    @Override // defpackage.eqo
    public final Surface b(int i) {
        eql eqlVar = this.i;
        eqlVar.getClass();
        return eqlVar.b();
    }

    @Override // defpackage.eqo
    public final void c() {
        eql eqlVar = this.i;
        eqlVar.getClass();
        eqlVar.c();
    }

    @Override // defpackage.eqo
    public final void d() {
    }

    @Override // defpackage.eqo
    public final void e() {
        eql eqlVar = this.i;
        eqlVar.getClass();
        exu exuVar = (exu) eqlVar;
        ezc ezcVar = exuVar.j;
        if (ezcVar == null) {
            throw new UnsupportedOperationException("Replaying when enableReplayableCache is set to false");
        }
        if (ezcVar.n()) {
            return;
        }
        exuVar.f.d(new exb(eqlVar, 7), true);
    }

    @Override // defpackage.eqo
    public final void f(int i) {
        xzh.av(this.i == null && !this.l);
        xzh.aw(this.m == -1, "This VideoGraph supports only one input.");
        this.m = i;
        eql eqlVarA = this.e.a(this.d, this.g, this.f, this.h, zuj.INSTANCE, new ezj(this));
        this.i = eqlVarA;
        eps epsVar = this.j;
        if (epsVar != null) {
            eqlVarA.g(epsVar);
        }
    }

    @Override // defpackage.eqo
    public final void g(int i, int i2, eok eokVar, List list, long j) {
        eql eqlVar = this.i;
        eqlVar.getClass();
        yup yupVar = new yup(4);
        yupVar.j(list);
        yupVar.j(this.k);
        eqlVar.d(i2, eokVar, yupVar.g(), j);
    }

    @Override // defpackage.eqo
    public final void h() {
        if (this.l) {
            return;
        }
        eql eqlVar = this.i;
        if (eqlVar != null) {
            eqlVar.e();
        }
        this.l = true;
    }

    @Override // defpackage.eqo
    public final void i(long j) {
        eql eqlVar = this.i;
        eqlVar.getClass();
        eqlVar.f(j);
    }

    @Override // defpackage.eqo
    public final void j(List list) {
        this.k = yuu.j(list);
    }

    @Override // defpackage.eqo
    public final void k(eqg eqgVar) {
        xzh.aj(eqgVar.equals(eqg.a), "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings");
    }

    @Override // defpackage.eqo
    public final void l(eps epsVar) {
        this.j = epsVar;
        eql eqlVar = this.i;
        if (eqlVar != null) {
            eqlVar.g(epsVar);
        }
    }

    @Override // defpackage.eqo
    public final void m(int i) {
        eql eqlVar = this.i;
        eqlVar.getClass();
        eqlVar.h();
    }

    @Override // defpackage.eqo
    public final boolean n() {
        return this.c;
    }

    @Override // defpackage.eqo
    public final boolean o(int i) {
        eql eqlVar = this.i;
        eqlVar.getClass();
        return eqlVar.i();
    }

    @Override // defpackage.eqo
    public final boolean p(int i, Bitmap bitmap, esb esbVar) {
        eql eqlVar = this.i;
        eqlVar.getClass();
        return eqlVar.j(bitmap, esbVar);
    }
}
