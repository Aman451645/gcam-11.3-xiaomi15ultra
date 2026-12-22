package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pxd implements igw {
    final /* synthetic */ zwb a;
    final /* synthetic */ pxe b;
    final /* synthetic */ hos c;

    public pxd(pxe pxeVar, zwb zwbVar, hos hosVar) {
        this.a = zwbVar;
        this.c = hosVar;
        this.b = pxeVar;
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
        pxe pxeVar = this.b;
        pxeVar.a.a.a(Boolean.TRUE);
        pxeVar.c.u(fvt.dg());
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, uwc] */
    @Override // defpackage.igw
    public final void f() {
        pxe pxeVar = this.b;
        uwc uwcVar = pxeVar.a.a;
        Boolean bool = Boolean.TRUE;
        uwcVar.a(bool);
        pxeVar.f.a.a(bool);
        pxeVar.c.u(fvt.df());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, uwc] */
    @Override // defpackage.igw
    public final void g() {
        pxe pxeVar = this.b;
        pxeVar.f.a.a(Boolean.TRUE);
        pxeVar.c.u(fvt.dh());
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
