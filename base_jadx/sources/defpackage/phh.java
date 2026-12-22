package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class phh implements pfo {
    public final pfo a;
    public final php b;

    public phh(pfo pfoVar, php phpVar) {
        this.a = pfoVar;
        this.b = phpVar;
    }

    @Override // defpackage.ife
    public final igw a(hos hosVar) {
        igw igwVarA = this.a.a(hosVar);
        igwVarA.getClass();
        return igwVarA;
    }

    @Override // defpackage.pfo
    public final vav b(vdn vdnVar) {
        return this.a.b(vdnVar);
    }

    @Override // defpackage.pfo
    public final vec c() {
        vec vecVarC = this.a.c();
        vecVarC.getClass();
        return vecVarC;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
        this.b.b();
    }

    @Override // defpackage.pfo
    public final zvp d() {
        zvp zvpVarD = this.a.d();
        zvpVarD.getClass();
        return zvpVarD;
    }

    @Override // defpackage.pfo
    public final zvp e(pfv pfvVar, req reqVar) {
        return this.a.e(pfvVar, reqVar);
    }

    @Override // defpackage.pfo
    public final boolean f() {
        return this.a.f();
    }

    @Override // defpackage.pfo
    public final ue g() {
        ue ueVarG = this.a.g();
        ueVarG.getClass();
        return ueVarG;
    }

    public final opc h() {
        return this.b.d;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, uvs] */
    public final uvs i() {
        ?? r0 = this.a.g().d;
        r0.getClass();
        return r0;
    }

    public final boolean j() {
        return this.b.a.c();
    }

    public final phq k() {
        return this.b.e;
    }

    public final uul l() {
        return this.b.a;
    }

    public final String toString() {
        return "CaptureCamera(" + this.a + ')';
    }
}
