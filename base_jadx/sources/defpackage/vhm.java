package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vhm implements vdq {
    private final vgs a;
    private final vav b;
    private boolean c = false;
    private final ufz d;

    public vhm(vgs vgsVar, vav vavVar, ufz ufzVar) {
        this.a = vgsVar;
        this.b = vavVar;
        this.d = ufzVar;
        vdu vduVar = vgsVar.c;
        Optional.ofNullable(vduVar != null ? vduVar.toString() : null);
    }

    public static vdq l(vgs vgsVar, ufz ufzVar) {
        vav vavVarA = vgsVar.a(true);
        if (vavVarA == null) {
            return null;
        }
        return new vhm(vgsVar, vavVarA, ufzVar);
    }

    @Override // defpackage.vdq
    public final synchronized vdq a() {
        if (this.c) {
            return null;
        }
        return l(this.a, this.d);
    }

    @Override // defpackage.vdq
    public final synchronized vdu b() {
        return this.a.c;
    }

    @Override // defpackage.vdq
    public final synchronized vei c() {
        return this.a.a;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        if (!this.c) {
            this.c = true;
            this.b.close();
        }
    }

    @Override // defpackage.vdq
    public final synchronized vpd d() {
        return this.a.c();
    }

    @Override // defpackage.vdq
    public final synchronized vpi e(vfc vfcVar) {
        if (this.c) {
            return null;
        }
        return this.a.d(vfcVar);
    }

    @Override // defpackage.vdq
    public final synchronized boolean f() {
        return this.c;
    }

    @Override // defpackage.vdq
    public final synchronized boolean g() {
        return this.a.k();
    }

    @Override // defpackage.vdq
    public final boolean h() {
        return this.a.l();
    }

    @Override // defpackage.vdq
    public final synchronized boolean i() {
        return this.a.m();
    }

    @Override // defpackage.vdq
    public final synchronized boolean j() {
        return this.a.n();
    }

    @Override // defpackage.vdq
    public final synchronized void k(ufz ufzVar) {
        this.a.p(ufzVar);
    }

    public final String toString() {
        return this.a.toString();
    }
}
