package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jfd implements igw {
    final /* synthetic */ zwb a;
    final /* synthetic */ jfe b;
    final /* synthetic */ hos c;

    public jfd(jfe jfeVar, zwb zwbVar, hos hosVar) {
        this.a = zwbVar;
        this.c = hosVar;
        this.b = jfeVar;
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
        jfe jfeVar = this.b;
        jfeVar.b.d.a(Boolean.TRUE);
        jfeVar.a.u(fvt.dg());
    }

    @Override // defpackage.igw
    public final void f() {
        jfe jfeVar = this.b;
        jhz jhzVar = jfeVar.b;
        uwc uwcVar = jhzVar.d;
        Boolean bool = Boolean.TRUE;
        uwcVar.a(bool);
        jhzVar.e.a(bool);
        jfeVar.a.u(fvt.df());
    }

    @Override // defpackage.igw
    public final void g() {
        jfe jfeVar = this.b;
        jfeVar.b.e.a(Boolean.TRUE);
        jfeVar.a.u(fvt.dh());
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
