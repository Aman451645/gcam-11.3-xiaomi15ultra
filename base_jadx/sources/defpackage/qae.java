package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qae implements pnp {
    private static final zbb a = zbb.g("qae");
    private static final long b = ufz.bG(1);
    private final vec c;
    private final uvs d;
    private final qho e;
    private final qam f;
    private final vbr g;
    private final pid h;
    private final pyj i;
    private final uul j;
    private final pjc k;
    private final rrw l;

    public qae(vec vecVar, uvs uvsVar, qho qhoVar, vbr vbrVar, qam qamVar, pid pidVar, pyj pyjVar, rrw rrwVar, uul uulVar, pjc pjcVar) {
        this.c = vecVar;
        this.d = uvsVar;
        this.e = qhoVar;
        this.g = vbrVar;
        this.f = qamVar;
        this.h = pidVar;
        this.i = pyjVar;
        this.l = rrwVar;
        this.j = uulVar;
        this.k = pjcVar;
    }

    private final boolean d(vdq vdqVar) {
        if (!vdqVar.f() && !vdqVar.h() && !vdqVar.g()) {
            vel velVar = new vel();
            vdqVar.k(velVar);
            velVar.eW();
        }
        vdqVar.b();
        ufz.eG(vdqVar);
        vdqVar.b();
        vdu vduVarB = vdqVar.b();
        long j = vduVarB == null ? -1L : vduVarB.b;
        vpi vpiVarQ = this.l.G(vdqVar).q();
        if (vpiVarQ != null) {
            try {
                if (!this.k.q(j)) {
                    vpiVarQ.close();
                    return true;
                }
            } catch (Throwable th) {
                if (vpiVarQ != null) {
                    try {
                        vpiVarQ.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
        vdqVar.close();
        if (vpiVarQ != null) {
            vpiVarQ.close();
        }
        return false;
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
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x015f: MOVE (r1 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]), block:B:63:0x015d */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r13v5, types: [req] */
    /* JADX WARN: Type inference failed for: r13v6, types: [req] */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r1v1, types: [pyj] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) throws Throwable {
        Throwable th;
        vdq vdqVar;
        lvv lvvVar;
        syg sygVar;
        lvt lvtVar;
        ?? r13;
        ?? r14;
        boolean z;
        vdq vdqVarF;
        this.g.f("pckSingleHdr#acquiringFrame");
        ?? r1 = this.i;
        ?? r2 = uhfVar.d;
        r1.b(r2);
        vdq vdqVar2 = null;
        try {
            try {
                try {
                    qhv qhvVar = new qhv(new yzs(new qie(CaptureResult.SENSOR_TIMESTAMP, this.h.p() - b)));
                    boolean z2 = false;
                    int i = 0;
                    while (true) {
                        z = true;
                        if (i < 3) {
                            i++;
                            qho qhoVar = this.e;
                            qhn qhnVarB = qhoVar.b();
                            try {
                                vdqVarF = qhoVar.f();
                                if (vdqVarF != null) {
                                    r2.L(true, false);
                                    if (!qhvVar.a(vdqVarF)) {
                                        vdqVarF.b();
                                        vdqVarF.close();
                                        qhnVarB.a();
                                    } else if (d(vdqVarF)) {
                                        qhnVarB.a();
                                        break;
                                    }
                                }
                                qhnVarB.a();
                            } catch (Throwable th2) {
                                qhnVarB.a();
                                throw th2;
                            }
                        }
                        vdqVarF = null;
                        break;
                    }
                    if (vdqVarF == null) {
                        try {
                            zaz zazVar = (zaz) a.c().O(5410);
                            qho qhoVar2 = this.e;
                            zazVar.v("ZSL frame not available, submitting request with available capacity %s.", qhoVar2.h().b().d());
                            vdq vdqVarD = null;
                            int i2 = 0;
                            while (i2 < 3) {
                                vei veiVarH = qhoVar2.h();
                                vec vecVar = this.c;
                                vei veiVarL = vecVar.l(veiVarH.d(), veiVarH.c());
                                i2++;
                                veiVarL.b().d();
                                vdqVarD = vecVar.d(veiVarL);
                                if (d(vdqVarD)) {
                                    break;
                                }
                            }
                            vdqVarD.getClass();
                            vdqVarF = vdqVarD;
                        } catch (InterruptedException | RuntimeException e) {
                            throw e;
                        } catch (lvv e2) {
                            e = e2;
                            vdqVar2 = vdqVarF;
                            pnoVar.close();
                            if (vdqVar2 != null) {
                                vdqVar2.close();
                            }
                            uhfVar.a.f();
                            Object obj = uhfVar.d;
                            if (this.j.c()) {
                                lvtVar = new lvt(e);
                                r13 = obj;
                                r13.ay(lvtVar);
                            } else {
                                lvvVar = new lvv(e);
                                sygVar = syi.a;
                                r14 = obj;
                            }
                        }
                    }
                    vdqVarF.b();
                    ufz.eE(vdqVarF);
                    vdqVarF.b();
                    if (vdqVarF.b() == null || !vdqVarF.i()) {
                        ((zaz) a.c().O(5407)).s("Frame aborted.");
                    } else {
                        yuu yuuVarL = yuu.l(vdqVarF);
                        uhfVar.a.e().h();
                        this.g.h("pckSingleHdr#process");
                        this.f.g(yuuVarL, pnoVar, uhfVar, -1);
                        z = false;
                        z2 = true;
                    }
                    pnoVar.close();
                    if (z2) {
                        return;
                    }
                    vdqVarF.close();
                    uhfVar.a.f();
                    Object obj2 = uhfVar.d;
                    if (z || this.j.c()) {
                        lvtVar = new lvt((Throwable) null);
                        r13 = obj2;
                        r13.ay(lvtVar);
                    } else {
                        lvvVar = new lvv("Image capture failed. Aborting capture!");
                        sygVar = syi.a;
                        r14 = obj2;
                        r14.K(sygVar, lvvVar);
                    }
                } catch (InterruptedException | RuntimeException e3) {
                    throw e3;
                }
            } catch (lvv e4) {
                e = e4;
            } catch (Throwable th3) {
                th = th3;
                pnoVar.close();
                if (vdqVar2 != null) {
                    vdqVar2.close();
                }
                uhfVar.a.f();
                ?? r15 = uhfVar.d;
                if (this.j.c()) {
                    r15.ay(new lvt((Throwable) 0));
                    throw th;
                }
                r15.K(syi.a, vdqVar2 != 0 ? new lvv((Throwable) vdqVar2) : new lvv("Image capture failed. Aborting capture!"));
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            vdqVar2 = vdqVar;
        }
    }
}
