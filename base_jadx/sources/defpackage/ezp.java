package defpackage;

import android.graphics.Bitmap;
import android.view.Surface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
abstract class ezp implements eyh {
    private final Object a = new Object();
    private ezu b;
    public final ezv n;

    public ezp(ezv ezvVar) {
        this.n = ezvVar;
    }

    public abstract int a();

    protected void b() {
        synchronized (this.a) {
            ezu ezuVar = this.b;
            if (ezuVar != null) {
                this.n.e(ezuVar);
            }
        }
    }

    @Override // defpackage.eyh
    public /* synthetic */ void d() {
        throw null;
    }

    public abstract void e();

    public abstract void f(eyj eyjVar);

    public abstract void g();

    public void h(Bitmap bitmap, zyd zydVar, esb esbVar) {
        throw new UnsupportedOperationException();
    }

    public Surface i() {
        throw new UnsupportedOperationException();
    }

    public void k() {
    }

    public void m() {
    }

    public void p(zyd zydVar) {
        throw new UnsupportedOperationException();
    }

    public void q(zyd zydVar, boolean z) {
    }

    public final void r(ezu ezuVar) {
        synchronized (this.a) {
            this.b = ezuVar;
        }
    }

    @Override // defpackage.eyh
    public final void u() {
        this.n.d(new ezn(this, 2), true);
    }

    @Override // defpackage.eyh
    public /* synthetic */ void v(eom eomVar) {
    }

    public void w(int i, long j) {
        throw new UnsupportedOperationException();
    }

    public void x(tpw tpwVar) {
        throw new UnsupportedOperationException();
    }
}
