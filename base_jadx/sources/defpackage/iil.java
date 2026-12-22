package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iil implements eks {
    public final Object a = new Object();
    public final uul b;
    public final uvk c;
    private final uvk d;
    private final ixe e;

    public iil(ixe ixeVar) {
        uul uulVar = new uul();
        uulVar.close();
        this.c = new uvk(uulVar);
        uul uulVar2 = new uul();
        uulVar2.close();
        this.d = new uvk(uulVar2);
        this.e = ixeVar;
        this.b = ixeVar.b.d();
    }

    public final /* synthetic */ void a(vay vayVar) {
        h().e(this.c.gB(new ifh(vayVar, 8), zuj.INSTANCE));
    }

    public final /* synthetic */ void b(vay vayVar) {
        h().e(this.d.gB(new ifh(vayVar, 7), zuj.INSTANCE));
    }

    public final boolean c() {
        return ((uul) this.c.c).c();
    }

    public final boolean d() {
        return ((uul) this.d.c).c();
    }

    public final /* synthetic */ uul e() {
        return (uul) this.c.c;
    }

    @Override // defpackage.eks
    public final void f(elh elhVar) {
        synchronized (this.a) {
            this.b.close();
        }
    }

    public final /* synthetic */ uul g() {
        return (uul) this.d.c;
    }

    public final uul h() {
        uul uulVar;
        synchronized (this.a) {
            uulVar = this.b;
        }
        return uulVar;
    }

    @Override // defpackage.eks
    public final void j() {
        ((uul) this.c.c).close();
    }

    @Override // defpackage.eks
    public final void k() {
        synchronized (this.a) {
            uvk uvkVar = this.c;
            ixe ixeVar = this.e;
            uul uulVarD = ((uul) this.d.c).d();
            Object obj = ixeVar.a;
            synchronized (obj) {
                try {
                    if (ixeVar.g.a()) {
                        ixeVar.c = ixeVar.e.d();
                        ixeVar.c.e(new imu(6));
                        ixeVar.d = ixe.a(obj, ixeVar.c);
                        uul uulVar = ixeVar.c;
                        izn iznVar = new izn();
                        uulVar.e(iznVar);
                        ixeVar.g = iznVar;
                    }
                    vav vavVarA = ixeVar.d.a();
                    if (vavVarA != null) {
                        uulVarD.e(vavVarA);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            uvkVar.f(new iik(uulVarD));
        }
    }

    @Override // defpackage.eks
    public final void l() {
        synchronized (this.a) {
            uvk uvkVar = this.d;
            ixe ixeVar = this.e;
            uul uulVarD = this.b.d();
            Object obj = ixeVar.a;
            synchronized (obj) {
                try {
                    if (ixeVar.h.a()) {
                        ixeVar.e = ixeVar.b.d();
                        ixeVar.e.e(new imu(4));
                        ixeVar.f = ixe.a(obj, ixeVar.e);
                        uul uulVar = ixeVar.e;
                        izn iznVar = new izn();
                        uulVar.e(iznVar);
                        ixeVar.h = iznVar;
                        ixeVar.c = ixeVar.e.d();
                        ixeVar.c.e(new imu(5));
                        ixeVar.d = ixe.a(obj, ixeVar.c);
                        uul uulVar2 = ixeVar.c;
                        izn iznVar2 = new izn();
                        uulVar2.e(iznVar2);
                        ixeVar.g = iznVar2;
                    }
                    vav vavVarA = ixeVar.f.a();
                    if (vavVarA != null) {
                        uulVarD.e(vavVarA);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            uvkVar.f(new iik(uulVarD));
        }
        uvk uvkVar2 = this.c;
        uul uulVar3 = new uul();
        uulVar3.close();
        uvkVar2.f(new iik(uulVar3));
    }

    @Override // defpackage.eks
    public final void m() {
        ((uul) this.d.c).close();
    }
}
