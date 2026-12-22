package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class era implements eqz {
    protected eqv b;
    protected eqv c;
    public ByteBuffer d;
    private eqv e;
    private eqv f;
    private ByteBuffer g;
    private boolean h;

    public era() {
        ByteBuffer byteBuffer = a;
        this.g = byteBuffer;
        this.d = byteBuffer;
        eqv eqvVar = eqv.a;
        this.e = eqvVar;
        this.f = eqvVar;
        this.b = eqvVar;
        this.c = eqvVar;
    }

    @Override // defpackage.eqz
    public /* synthetic */ long a(long j) {
        return j;
    }

    @Override // defpackage.eqz
    public final eqv c(eqv eqvVar) {
        this.e = eqvVar;
        this.f = k(eqvVar);
        return i() ? this.f : eqv.a;
    }

    @Override // defpackage.eqz
    public ByteBuffer d() {
        ByteBuffer byteBuffer = this.d;
        this.d = a;
        return byteBuffer;
    }

    @Override // defpackage.eqz
    public final void e(eqx eqxVar) {
        this.d = a;
        this.h = false;
        this.b = this.e;
        this.c = this.f;
        o();
    }

    @Override // defpackage.eqz
    public final void f() {
        this.h = true;
        m();
    }

    @Override // defpackage.eqz
    public final void h() {
        ByteBuffer byteBuffer = a;
        this.d = byteBuffer;
        this.h = false;
        this.g = byteBuffer;
        eqv eqvVar = eqv.a;
        this.e = eqvVar;
        this.f = eqvVar;
        this.b = eqvVar;
        this.c = eqvVar;
        n();
    }

    @Override // defpackage.eqz
    public boolean i() {
        return this.f != eqv.a;
    }

    @Override // defpackage.eqz
    public boolean j() {
        return this.h && this.d == a;
    }

    protected eqv k(eqv eqvVar) {
        throw null;
    }

    protected final ByteBuffer l(int i) {
        if (this.g.capacity() < i) {
            this.g = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.g.clear();
        }
        ByteBuffer byteBuffer = this.g;
        this.d = byteBuffer;
        return byteBuffer;
    }

    protected void m() {
    }

    protected void n() {
    }

    protected void o() {
    }
}
