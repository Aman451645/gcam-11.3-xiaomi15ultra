package defpackage;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
class ypq extends WeakReference implements ypy {
    final int g;
    final ypy h;
    volatile ypm i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ypq(ReferenceQueue referenceQueue, Object obj, int i, ypy ypyVar) {
        super(obj, referenceQueue);
        ypx.p(obj);
        this.i = ypx.b;
        this.g = i;
        this.h = ypyVar;
    }

    @Override // defpackage.ypy
    public final int a() {
        return this.g;
    }

    public long b() {
        throw new UnsupportedOperationException();
    }

    public long c() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ypy
    public final ypm d() {
        return this.i;
    }

    @Override // defpackage.ypy
    public final ypy e() {
        return this.h;
    }

    public ypy f() {
        throw new UnsupportedOperationException();
    }

    public ypy g() {
        throw new UnsupportedOperationException();
    }

    public ypy h() {
        throw new UnsupportedOperationException();
    }

    public ypy i() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ypy
    public final Object j() {
        return get();
    }

    public void k(long j) {
        throw new UnsupportedOperationException();
    }

    public void l(ypy ypyVar) {
        throw new UnsupportedOperationException();
    }

    public void m(ypy ypyVar) {
        throw new UnsupportedOperationException();
    }

    public void n(ypy ypyVar) {
        throw new UnsupportedOperationException();
    }

    public void o(ypy ypyVar) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ypy
    public final void p(ypm ypmVar) {
        this.i = ypmVar;
    }

    public void q(long j) {
        throw new UnsupportedOperationException();
    }
}
