package defpackage;

import android.hardware.camera2.CaptureRequest;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pzj implements pnp {
    private static final zbb b = zbb.g("pzj");
    public final uvs a;
    private final vbr c;
    private final vec d;
    private final ynq e;
    private final ynq f;
    private final pzd g;
    private final pzn h;
    private final muk i;
    private final pvu j;
    private final pxs k;
    private final qho l;
    private final qhx m;
    private final adsx n;
    private final pzg o;
    private final uvs p;
    private final pwz q;
    private final qbl r;
    private final oaj s;
    private final ksv t;

    public pzj(vbr vbrVar, vec vecVar, qfq qfqVar, qfq qfqVar2, pzd pzdVar, muk mukVar, uvs uvsVar, pzn pznVar, qho qhoVar, adsx adsxVar, pzg pzgVar, uvs uvsVar2, ksv ksvVar, pwz pwzVar, oaj oajVar, qbl qblVar, pvu pvuVar, pxs pxsVar, qhx qhxVar) {
        this.c = vbrVar;
        this.d = vecVar;
        this.e = qfqVar;
        this.f = qfqVar2;
        this.g = pzdVar;
        this.h = pznVar;
        this.i = mukVar;
        this.a = uvsVar;
        this.j = pvuVar;
        this.l = qhoVar;
        this.m = qhxVar;
        this.k = pxsVar;
        this.n = adsxVar;
        this.o = pzgVar;
        this.p = uvsVar2;
        this.t = ksvVar;
        this.q = pwzVar;
        this.s = oajVar;
        this.r = qblVar;
    }

    private final void d(String str) throws lvp {
        String strD = this.r.d();
        if (!strD.equals(str)) {
            throw new lvp(String.format("Camera ID changed from %s to %s.", str, strD));
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0292 A[Catch: all -> 0x02df, TryCatch #30 {all -> 0x02df, blocks: (B:49:0x019d, B:91:0x0210, B:96:0x0243, B:106:0x028a, B:108:0x0292, B:109:0x029b, B:110:0x029c, B:111:0x02b7, B:114:0x02c0, B:116:0x02c6, B:123:0x02de, B:58:0x01bc, B:78:0x01f3, B:77:0x01f0), top: B:182:0x0107 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x029c A[Catch: all -> 0x02df, TryCatch #30 {all -> 0x02df, blocks: (B:49:0x019d, B:91:0x0210, B:96:0x0243, B:106:0x028a, B:108:0x0292, B:109:0x029b, B:110:0x029c, B:111:0x02b7, B:114:0x02c0, B:116:0x02c6, B:123:0x02de, B:58:0x01bc, B:78:0x01f3, B:77:0x01f0), top: B:182:0x0107 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x02c6 A[Catch: all -> 0x02df, TRY_LEAVE, TryCatch #30 {all -> 0x02df, blocks: (B:49:0x019d, B:91:0x0210, B:96:0x0243, B:106:0x028a, B:108:0x0292, B:109:0x029b, B:110:0x029c, B:111:0x02b7, B:114:0x02c0, B:116:0x02c6, B:123:0x02de, B:58:0x01bc, B:78:0x01f3, B:77:0x01f0), top: B:182:0x0107 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x02de A[Catch: all -> 0x02df, TRY_ENTER, TRY_LEAVE, TryCatch #30 {all -> 0x02df, blocks: (B:49:0x019d, B:91:0x0210, B:96:0x0243, B:106:0x028a, B:108:0x0292, B:109:0x029b, B:110:0x029c, B:111:0x02b7, B:114:0x02c0, B:116:0x02c6, B:123:0x02de, B:58:0x01bc, B:78:0x01f3, B:77:0x01f0), top: B:182:0x0107 }] */
    /* JADX WARN: Code duplicated, block: B:188:0x01eb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:? A[Catch: vct -> 0x01f4, lvv -> 0x01f6, ExecutionException -> 0x01f8, CancellationException -> 0x01fb, all -> 0x02df, SYNTHETIC, TRY_LEAVE, TryCatch #30 {all -> 0x02df, blocks: (B:49:0x019d, B:91:0x0210, B:96:0x0243, B:106:0x028a, B:108:0x0292, B:109:0x029b, B:110:0x029c, B:111:0x02b7, B:114:0x02c0, B:116:0x02c6, B:123:0x02de, B:58:0x01bc, B:78:0x01f3, B:77:0x01f0), top: B:182:0x0107 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:110:0x029c, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v11 */
    /* JADX WARN: Type inference failed for: r17v12 */
    /* JADX WARN: Type inference failed for: r17v14 */
    /* JADX WARN: Type inference failed for: r17v15 */
    /* JADX WARN: Type inference failed for: r17v16 */
    /* JADX WARN: Type inference failed for: r17v17, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r17v18, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r17v22, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r17v23 */
    /* JADX WARN: Type inference failed for: r17v24 */
    /* JADX WARN: Type inference failed for: r17v25 */
    /* JADX WARN: Type inference failed for: r17v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r2v26, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r2v27, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r2v32, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r2v39, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r2v41, types: [pzg] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r3v10, types: [veh] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18, types: [rfc] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26, types: [veh] */
    /* JADX WARN: Type inference failed for: r3v27, types: [veh] */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r4v10, types: [uhf] */
    /* JADX WARN: Type inference failed for: r4v11, types: [uhf] */
    /* JADX WARN: Type inference failed for: r4v12, types: [uhf] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, req] */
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
    private final void e(pno pnoVar, uhf uhfVar, String str) throws Throwable {
        Throwable th;
        Throwable th2;
        uul uulVar;
        Throwable th3;
        pxr pxrVar;
        vbr vbrVar;
        vbr vbrVar2;
        ?? r17;
        ?? r3;
        Throwable th4;
        d(str);
        if (!((Boolean) this.a.d()).booleanValue()) {
            ((zaz) b.b().O(5309)).s("WARNING: HdrPlusImageCaptureCommand was executed, but the command is not available. This may result in deadlocks or other unintended behavior.");
        }
        vbr vbrVar3 = this.c;
        vbrVar3.f("settingsCollector");
        muk mukVar = this.i;
        adsx adsxVar = this.n;
        mzo mzoVarA = mukVar.a();
        pyl pylVarB = ((pym) adsxVar).a();
        pylVarB.a(mzoVarA);
        vbrVar3.h("selectFrameStream");
        vbrVar3.h("HdrPlusCapture");
        boolean zE = mzoVarA.e();
        boolean z = this.t.n(kox.d) && ((muj) mzoVarA).i.equals(ppg.ON);
        uvs uvsVar = this.p;
        boolean zBooleanValue = ((Boolean) uvsVar.d()).booleanValue();
        if ((zE || z) && !zBooleanValue) {
            uhfVar.a.a().h();
        }
        vbrVar3.f("SessionAnd3AConvergence");
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        ?? atomicBoolean2 = new AtomicBoolean(false);
        ylm ylmVar = ylm.a;
        try {
            try {
                try {
                    veh vehVarG = this.d.g();
                    try {
                        try {
                            pxs pxsVar = this.k;
                            pxr pxrVarA = pxsVar.a(vehVarG);
                            try {
                                try {
                                    uul uulVar2 = new uul();
                                    try {
                                        d(str);
                                        ?? C = pxsVar.c();
                                        zvp zvpVarAy = (this.q.e(mzoVarA) || ((Boolean) uvsVar.d()).booleanValue() || this.s.c(mzoVarA.e())) ? zek.ay(new pxa()) : this.j.a(vehVarG, pxrVarA.a());
                                        vbrVar3.f("CreateBurstTaker");
                                        pzc pzcVarA = this.g.a(vehVarG, uhfVar, this.l);
                                        vbrVar3.g();
                                        ?? r7 = uhfVar.d;
                                        ?? r4 = atomicBoolean;
                                        try {
                                            uulVar = uulVar2;
                                            try {
                                                atomicBoolean2 = new pzi(atomicBoolean2, r4, zvpVarAy, pzcVarA, pylVarB, uhfVar);
                                                try {
                                                    try {
                                                        try {
                                                            r7.E(atomicBoolean2);
                                                            try {
                                                                try {
                                                                    pgo pgoVar = (pgo) zvpVarAy.get();
                                                                    try {
                                                                        vbrVar3.g();
                                                                        r4.set(false);
                                                                        d(str);
                                                                        pgoVar.getClass();
                                                                        uulVar.e(new phi(pgoVar, 9));
                                                                        uulVar.e(pxrVarA);
                                                                        uulVar.e(vehVarG);
                                                                        vbrVar3.f("capturePayload");
                                                                        qhx qhxVar = this.m;
                                                                        vei veiVarA = qhxVar.a((vei) this.e.iF());
                                                                        veiVarA.d();
                                                                        uulVar.e(pzcVarA.b());
                                                                        uulVar.e(pnoVar);
                                                                        try {
                                                                            ?? r2 = this.o;
                                                                            long jA = pgoVar.a();
                                                                            veh vehVar = vehVarG;
                                                                            try {
                                                                                pgoVar = pgoVar;
                                                                                pxrVar = pxrVarA;
                                                                                ?? r18 = r4;
                                                                                try {
                                                                                    qbz qbzVarA = r2.a(vehVar, uhfVar, jA, mzoVarA, uulVar, veiVarA, qhxVar.a((vei) this.f.iF()), pzcVarA, pylVarB, noj.R(), C);
                                                                                    uulVar = uulVar;
                                                                                    try {
                                                                                        if (qbzVarA != qbz.b) {
                                                                                            if (atomicBoolean2.get()) {
                                                                                                r7.ay(new lvt("Capture interrupted"));
                                                                                                pgoVar.close();
                                                                                                vbrVar3.g();
                                                                                                uulVar.close();
                                                                                                pxrVar.close();
                                                                                                vehVar.close();
                                                                                                r18.get();
                                                                                                vbrVar3.g();
                                                                                                vbrVar3.g();
                                                                                                return;
                                                                                            }
                                                                                            d(str);
                                                                                        }
                                                                                        qbzVarA.b();
                                                                                        pgoVar.close();
                                                                                        vbrVar = this.c;
                                                                                        r3 = vehVar;
                                                                                        r17 = r18;
                                                                                    } catch (Throwable th5) {
                                                                                        th = th5;
                                                                                        th4 = th;
                                                                                        if (pgoVar != null) {
                                                                                            throw th4;
                                                                                        }
                                                                                        try {
                                                                                            pgoVar.close();
                                                                                            throw th4;
                                                                                        } catch (Throwable th6) {
                                                                                            th4.addSuppressed(th6);
                                                                                            throw th4;
                                                                                        }
                                                                                    }
                                                                                } catch (Throwable th7) {
                                                                                    th = th7;
                                                                                }
                                                                            } catch (Throwable th8) {
                                                                                th = th8;
                                                                                pgoVar = pgoVar;
                                                                            }
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            th4 = th;
                                                                            if (pgoVar != null) {
                                                                                throw th4;
                                                                            }
                                                                            pgoVar.close();
                                                                            throw th4;
                                                                        }
                                                                    } catch (Throwable th10) {
                                                                        th = th10;
                                                                    }
                                                                } catch (CancellationException e) {
                                                                    e = e;
                                                                    if (C.get()) {
                                                                        throw e;
                                                                    }
                                                                    r4.d.ay(e);
                                                                    vbrVar2 = this.c;
                                                                    vbrVar2.g();
                                                                    uulVar.close();
                                                                    pxrVarA.close();
                                                                    atomicBoolean2.close();
                                                                    C.get();
                                                                    vbrVar2.g();
                                                                    vbrVar2.g();
                                                                } catch (ExecutionException e2) {
                                                                    e = e2;
                                                                    if (e.getCause() instanceof vcu) {
                                                                        throw new vcu(e.getCause());
                                                                    }
                                                                    throw new InterruptedException("Capture was interrupted" + String.valueOf(e.getCause()));
                                                                } catch (lvv e3) {
                                                                    e = e3;
                                                                    ((zaz) b.b().O(5307)).v("%s", e.getMessage());
                                                                    r4.a.f();
                                                                    r4.d.K(syi.a, e);
                                                                    vbrVar = this.c;
                                                                    r3 = atomicBoolean2;
                                                                    r17 = C;
                                                                } catch (vct e4) {
                                                                    e = e4;
                                                                    ((zaz) b.c().O(5308)).v("Capture canceled due to resource already closed: %s", e.getMessage());
                                                                    r4.a.f();
                                                                    r4.d.ay(new lvt("Resource closed", e));
                                                                    vbrVar = this.c;
                                                                    r3 = atomicBoolean2;
                                                                    r17 = C;
                                                                }
                                                            } catch (CancellationException e5) {
                                                                e = e5;
                                                                r4 = uhfVar;
                                                                C = r4;
                                                                atomicBoolean2 = vehVarG;
                                                                if (C.get()) {
                                                                    throw e;
                                                                }
                                                                r4.d.ay(e);
                                                                vbrVar2 = this.c;
                                                                vbrVar2.g();
                                                                uulVar.close();
                                                                pxrVarA.close();
                                                                atomicBoolean2.close();
                                                                C.get();
                                                                vbrVar2.g();
                                                                vbrVar2.g();
                                                            } catch (ExecutionException e6) {
                                                                e = e6;
                                                                if (e.getCause() instanceof vcu) {
                                                                    throw new vcu(e.getCause());
                                                                }
                                                                throw new InterruptedException("Capture was interrupted" + String.valueOf(e.getCause()));
                                                            } catch (lvv e7) {
                                                                e = e7;
                                                                r4 = uhfVar;
                                                                C = r4;
                                                                atomicBoolean2 = vehVarG;
                                                                pxrVar = pxrVarA;
                                                                ((zaz) b.b().O(5307)).v("%s", e.getMessage());
                                                                r4.a.f();
                                                                r4.d.K(syi.a, e);
                                                                vbrVar = this.c;
                                                                r3 = atomicBoolean2;
                                                                r17 = C;
                                                            } catch (vct e8) {
                                                                e = e8;
                                                                r4 = uhfVar;
                                                                C = r4;
                                                                atomicBoolean2 = vehVarG;
                                                                pxrVar = pxrVarA;
                                                                ((zaz) b.c().O(5308)).v("Capture canceled due to resource already closed: %s", e.getMessage());
                                                                r4.a.f();
                                                                r4.d.ay(new lvt("Resource closed", e));
                                                                vbrVar = this.c;
                                                                r3 = atomicBoolean2;
                                                                r17 = C;
                                                            } catch (Throwable th11) {
                                                                th = th11;
                                                                this.c.g();
                                                                throw th;
                                                            }
                                                            vbrVar.g();
                                                            uulVar.close();
                                                            pxrVar.close();
                                                            r3.close();
                                                            r17.get();
                                                            vbrVar2 = this.c;
                                                            vbrVar2.g();
                                                            vbrVar2.g();
                                                        } catch (Throwable th12) {
                                                            th = th12;
                                                            th3 = th;
                                                            try {
                                                                uulVar.close();
                                                                throw th3;
                                                            } catch (Throwable th13) {
                                                                th3.addSuppressed(th13);
                                                                throw th3;
                                                            }
                                                        }
                                                    } catch (Throwable th14) {
                                                        th = th14;
                                                        atomicBoolean2 = vehVarG;
                                                        th3 = th;
                                                        uulVar.close();
                                                        throw th3;
                                                    }
                                                } catch (Throwable th15) {
                                                    th = th15;
                                                }
                                            } catch (Throwable th16) {
                                                th = th16;
                                            }
                                        } catch (Throwable th17) {
                                            th = th17;
                                            uulVar = uulVar2;
                                            atomicBoolean2 = vehVarG;
                                        }
                                    } catch (Throwable th18) {
                                        th = th18;
                                        uulVar = uulVar2;
                                    }
                                } catch (Throwable th19) {
                                    th = th19;
                                    th2 = th;
                                    try {
                                        pxrVarA.close();
                                        throw th2;
                                    } catch (Throwable th20) {
                                        th2.addSuppressed(th20);
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th21) {
                                th = th21;
                                atomicBoolean2 = vehVarG;
                                pxrVarA = pxrVarA;
                                th2 = th;
                                pxrVarA.close();
                                throw th2;
                            }
                        } catch (Throwable th22) {
                            th = th22;
                            th = th;
                            try {
                                atomicBoolean2.close();
                                throw th;
                            } catch (Throwable th23) {
                                th.addSuppressed(th23);
                                throw th;
                            }
                        }
                    } catch (Throwable th24) {
                        th = th24;
                        atomicBoolean2 = vehVarG;
                        th = th;
                        atomicBoolean2.close();
                        throw th;
                    }
                } catch (Throwable th25) {
                    th = th25;
                    if (atomicBoolean.get() && ylmVar.h()) {
                        uhfVar.d.ay((Throwable) ylmVar.c());
                    }
                    vbr vbrVar4 = this.c;
                    vbrVar4.g();
                    vbrVar4.g();
                    throw th;
                }
            } catch (InterruptedException e9) {
                e = e9;
                ymt.j(e);
                throw e;
            }
        } catch (InterruptedException e10) {
            e = e10;
            ymt.j(e);
            throw e;
        } catch (Throwable th26) {
            th = th26;
            if (atomicBoolean.get()) {
                uhfVar.d.ay((Throwable) ylmVar.c());
            }
            vbr vbrVar5 = this.c;
            vbrVar5.g();
            vbrVar5.g();
            throw th;
        }
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.a;
    }

    @Override // defpackage.pnp
    public final uvs b() {
        CaptureRequest.Key key = trx.a;
        return key != null ? new uvv(noj.O(key, Integer.valueOf(this.h.a()))) : new uvv(noj.R());
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, pmy] */
    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) {
        int i = 1;
        while (i <= 5) {
            try {
                try {
                    e(pnoVar, uhfVar, this.r.d());
                    pnoVar.close();
                    this.k.b();
                    return;
                } catch (lvp e) {
                    i++;
                    ((zaz) ((zaz) b.c().i(e)).O(5311)).t("Restarting capture due to camera change (attempt %d).", i);
                    uhfVar.a.h();
                }
            } catch (Throwable th) {
                pnoVar.close();
                this.k.b();
                throw th;
            }
        }
        ((zaz) b.b().O(5310)).s("Exceeded max retry attempts for camera change.");
        throw new vcu("Capture failed after multiple camera changes.");
    }
}
