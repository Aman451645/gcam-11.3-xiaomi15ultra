package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qac implements pnp {
    private static final zbb a = zbb.g("qac");
    private final vec b;
    private final qfq c;
    private final uvs d;
    private final pwe e;
    private final qam f;
    private final vbr g;
    private final vfb h;
    private final uul i;
    private final ksv j;

    public qac(vec vecVar, qfq qfqVar, uvs uvsVar, pwe pweVar, vbr vbrVar, qam qamVar, ksv ksvVar, uul uulVar) {
        this.b = vecVar;
        this.c = qfqVar;
        this.d = uvsVar;
        this.e = pweVar;
        this.g = vbrVar;
        this.f = qamVar;
        this.j = ksvVar;
        this.i = uulVar;
        vfa vfaVar = new vfa();
        vfaVar.d(false);
        vfaVar.b(3);
        vfaVar.c(4);
        vfaVar.e(1);
        vfaVar.d(true);
        this.h = vfaVar.a();
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.d;
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return new uvv(noj.R());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, vei] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, pmy] */
    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) {
        vbr vbrVar = this.g;
        ?? IF = this.c.iF();
        vbrVar.f("pckFlashHdr#sessionAnd3A");
        boolean z = false;
        try {
            veh vehVarG = this.b.g();
            try {
                pgo pgoVarB = this.e.b(vehVarG, this.h);
                try {
                    ((pfv) uhfVar.b).f.a(Boolean.FALSE);
                    vbrVar.h("pckFlashHdr#submitCaptureRequest");
                    vdz vdzVarD = vehVarG.d();
                    vdzVarD.c(IF);
                    nwt.Q(this.j, vdzVarD);
                    veb vebVarE = vehVarG.e(vdzVarD.b());
                    uhfVar.a.c().h();
                    pnoVar.close();
                    pgoVarB.close();
                    vehVarG.close();
                    vbrVar.h("pckFlashHdr#getFrame");
                    vdq vdqVarA = vebVarE.a(IF);
                    vebVarE.close();
                    if (vdqVarA != null) {
                        vdqVarA.b();
                        ufz.eE(vdqVarA);
                        vdqVarA.b();
                        vbrVar.h("pckFlashHdr#process");
                        this.f.g(yuu.l(vdqVarA), new qab(0), uhfVar, -1);
                        z = true;
                    }
                    pgoVarB.close();
                    vehVarG.close();
                    if (!z) {
                        ((zaz) a.b().O(5398)).s("Error capturing image.");
                        uhfVar.a.f();
                        ?? r12 = uhfVar.d;
                        if (this.i.c()) {
                            r12.ay(new lvt((Throwable) null));
                        } else {
                            r12.K(syi.a, new lvv("Image capture failed. Aborting capture!"));
                        }
                    }
                } catch (Throwable th) {
                    try {
                        pgoVarB.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                try {
                    vehVarG.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (lvv e) {
            if (0 == 0) {
                ((zaz) a.b().O(5399)).s("Error capturing image.");
                uhfVar.a.f();
                ?? r13 = uhfVar.d;
                if (this.i.c()) {
                    r13.ay(new lvt(e));
                } else {
                    r13.K(syi.a, e);
                }
            }
        } catch (Throwable th5) {
            if (0 == 0) {
                ((zaz) a.b().O(5400)).s("Error capturing image.");
                uhfVar.a.f();
                ?? r14 = uhfVar.d;
                if (this.i.c()) {
                    r14.ay(new lvt((Throwable) null));
                } else {
                    r14.K(syi.a, new lvv("Image capture failed. Aborting capture!"));
                }
            }
            pnoVar.close();
            this.g.g();
            throw th5;
        }
        pnoVar.close();
        this.g.g();
    }
}
