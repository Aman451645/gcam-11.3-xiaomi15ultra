package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pxg implements igw {
    final /* synthetic */ zwb a;
    final /* synthetic */ pxh b;
    final /* synthetic */ hos c;

    public pxg(pxh pxhVar, zwb zwbVar, hos hosVar) {
        this.a = zwbVar;
        this.c = hosVar;
        this.b = pxhVar;
    }

    @Override // defpackage.igw
    public final zvp a() {
        return zek.ay(new uvk(this.c.a));
    }

    @Override // defpackage.igw
    public final zvp b() {
        return zek.ay(new hyn(null));
    }

    @Override // defpackage.igw
    public final zvp c() {
        return this.a;
    }

    @Override // defpackage.igw
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.igw
    public final void e() {
        pxh pxhVar = this.b;
        pxhVar.c.a.a(Boolean.TRUE);
        pxhVar.a.u(fvt.dg());
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, uwc] */
    @Override // defpackage.igw
    public final void f() {
        pxh pxhVar = this.b;
        uwc uwcVar = pxhVar.c.a;
        Boolean bool = Boolean.TRUE;
        uwcVar.a(bool);
        pxhVar.f.a.a(bool);
        pxhVar.a.u(fvt.df());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, uwc] */
    @Override // defpackage.igw
    public final void g() {
        pxh pxhVar = this.b;
        pxhVar.f.a.a(Boolean.TRUE);
        pxhVar.a.u(fvt.dh());
    }

    @Override // defpackage.igw
    public final void h() {
        this.b.b(false, true);
    }

    @Override // defpackage.igw
    public final void i() {
        this.b.b(true, true);
    }

    @Override // defpackage.igw
    public final void j() {
        this.b.b(true, false);
    }
}
