package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jfj implements igw {
    final /* synthetic */ zwb a;
    public final /* synthetic */ jfk b;

    public jfj(jfk jfkVar, zwb zwbVar) {
        this.a = zwbVar;
        this.b = jfkVar;
    }

    @Override // defpackage.igw
    public final zvp a() {
        return this.a;
    }

    @Override // defpackage.igw
    public final zvp b() {
        zwb zwbVar = this.b.l;
        zwbVar.getClass();
        return zwbVar;
    }

    @Override // defpackage.igw
    public final zvp c() {
        zwb zwbVar = this.b.k;
        zwbVar.getClass();
        return zwbVar;
    }

    @Override // defpackage.igw
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.igw
    public final void e() {
        jfk jfkVar = this.b;
        jfkVar.g.d.a(Boolean.TRUE);
        jfkVar.h.u(fvt.dg());
    }

    @Override // defpackage.igw
    public final void f() {
        jfk jfkVar = this.b;
        jhz jhzVar = jfkVar.g;
        uwc uwcVar = jhzVar.d;
        Boolean bool = Boolean.TRUE;
        uwcVar.a(bool);
        jhzVar.e.a(bool);
        ((Executor) jfkVar.d.c()).execute(new jdt(this, 15));
    }

    @Override // defpackage.igw
    public final void g() {
        jfk jfkVar = this.b;
        jfkVar.g.e.a(Boolean.TRUE);
        ((Executor) jfkVar.d.c()).execute(new jdt(this, 14));
    }

    @Override // defpackage.igw
    public final void h() {
        jfk jfkVar = this.b;
        jfkVar.e.a();
        jfkVar.e(true, false, true);
    }

    @Override // defpackage.igw
    public final void i() {
        jfk jfkVar = this.b;
        jfkVar.g((sca) jfkVar.b.c());
        jfkVar.b();
        jfkVar.e.a();
        jfkVar.e(true, true, true);
    }

    @Override // defpackage.igw
    public final void j() {
        jfk jfkVar = this.b;
        jfkVar.g((sca) jfkVar.b.c());
        jfkVar.b();
        jfkVar.e(true, true, false);
    }
}
