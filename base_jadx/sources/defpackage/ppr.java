package defpackage;

import android.util.Size;
import com.google.googlex.gcam.AeResults;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ppr implements pqe {
    private static final zbb b = zbb.g("ppr");
    public vpi a;
    private final mwn c;
    private final ppo d;
    private final vbr e;
    private final ynq f;

    public ppr(mwn mwnVar, ppo ppoVar, vbr vbrVar, ynq ynqVar) {
        this.c = mwnVar;
        this.d = ppoVar;
        this.e = vbrVar;
        this.f = ynqVar;
    }

    private final synchronized pqd c(AeResults aeResults, pqc pqcVar, boolean z) {
        return new ppq(this, aeResults, pqcVar, z);
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0265 A[Catch: all -> 0x032c, TRY_LEAVE, TryCatch #8 {all -> 0x032c, blocks: (B:6:0x000d, B:9:0x0026, B:11:0x0046, B:13:0x004a, B:15:0x004e, B:17:0x0052, B:63:0x014f, B:65:0x0156, B:116:0x025e, B:118:0x0265, B:121:0x0280, B:123:0x0284, B:125:0x02ac, B:127:0x02b7, B:129:0x02bc, B:131:0x02c2, B:133:0x02d0, B:135:0x02d6, B:138:0x0306, B:136:0x02e7, B:137:0x02ed, B:101:0x0202, B:103:0x0209, B:112:0x0241, B:114:0x0248, B:142:0x030d, B:144:0x0314, B:145:0x0329), top: B:158:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:121:0x0280 A[Catch: all -> 0x032c, TRY_ENTER, TryCatch #8 {all -> 0x032c, blocks: (B:6:0x000d, B:9:0x0026, B:11:0x0046, B:13:0x004a, B:15:0x004e, B:17:0x0052, B:63:0x014f, B:65:0x0156, B:116:0x025e, B:118:0x0265, B:121:0x0280, B:123:0x0284, B:125:0x02ac, B:127:0x02b7, B:129:0x02bc, B:131:0x02c2, B:133:0x02d0, B:135:0x02d6, B:138:0x0306, B:136:0x02e7, B:137:0x02ed, B:101:0x0202, B:103:0x0209, B:112:0x0241, B:114:0x0248, B:142:0x030d, B:144:0x0314, B:145:0x0329), top: B:158:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0284 A[Catch: all -> 0x032c, TryCatch #8 {all -> 0x032c, blocks: (B:6:0x000d, B:9:0x0026, B:11:0x0046, B:13:0x004a, B:15:0x004e, B:17:0x0052, B:63:0x014f, B:65:0x0156, B:116:0x025e, B:118:0x0265, B:121:0x0280, B:123:0x0284, B:125:0x02ac, B:127:0x02b7, B:129:0x02bc, B:131:0x02c2, B:133:0x02d0, B:135:0x02d6, B:138:0x0306, B:136:0x02e7, B:137:0x02ed, B:101:0x0202, B:103:0x0209, B:112:0x0241, B:114:0x0248, B:142:0x030d, B:144:0x0314, B:145:0x0329), top: B:158:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:125:0x02ac A[Catch: all -> 0x032c, TryCatch #8 {all -> 0x032c, blocks: (B:6:0x000d, B:9:0x0026, B:11:0x0046, B:13:0x004a, B:15:0x004e, B:17:0x0052, B:63:0x014f, B:65:0x0156, B:116:0x025e, B:118:0x0265, B:121:0x0280, B:123:0x0284, B:125:0x02ac, B:127:0x02b7, B:129:0x02bc, B:131:0x02c2, B:133:0x02d0, B:135:0x02d6, B:138:0x0306, B:136:0x02e7, B:137:0x02ed, B:101:0x0202, B:103:0x0209, B:112:0x0241, B:114:0x0248, B:142:0x030d, B:144:0x0314, B:145:0x0329), top: B:158:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:126:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:136:0x02e7 A[Catch: all -> 0x032c, TryCatch #8 {all -> 0x032c, blocks: (B:6:0x000d, B:9:0x0026, B:11:0x0046, B:13:0x004a, B:15:0x004e, B:17:0x0052, B:63:0x014f, B:65:0x0156, B:116:0x025e, B:118:0x0265, B:121:0x0280, B:123:0x0284, B:125:0x02ac, B:127:0x02b7, B:129:0x02bc, B:131:0x02c2, B:133:0x02d0, B:135:0x02d6, B:138:0x0306, B:136:0x02e7, B:137:0x02ed, B:101:0x0202, B:103:0x0209, B:112:0x0241, B:114:0x0248, B:142:0x030d, B:144:0x0314, B:145:0x0329), top: B:158:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:137:0x02ed A[Catch: all -> 0x032c, TryCatch #8 {all -> 0x032c, blocks: (B:6:0x000d, B:9:0x0026, B:11:0x0046, B:13:0x004a, B:15:0x004e, B:17:0x0052, B:63:0x014f, B:65:0x0156, B:116:0x025e, B:118:0x0265, B:121:0x0280, B:123:0x0284, B:125:0x02ac, B:127:0x02b7, B:129:0x02bc, B:131:0x02c2, B:133:0x02d0, B:135:0x02d6, B:138:0x0306, B:136:0x02e7, B:137:0x02ed, B:101:0x0202, B:103:0x0209, B:112:0x0241, B:114:0x0248, B:142:0x030d, B:144:0x0314, B:145:0x0329), top: B:158:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:144:0x0314 A[Catch: all -> 0x032c, TryCatch #8 {all -> 0x032c, blocks: (B:6:0x000d, B:9:0x0026, B:11:0x0046, B:13:0x004a, B:15:0x004e, B:17:0x0052, B:63:0x014f, B:65:0x0156, B:116:0x025e, B:118:0x0265, B:121:0x0280, B:123:0x0284, B:125:0x02ac, B:127:0x02b7, B:129:0x02bc, B:131:0x02c2, B:133:0x02d0, B:135:0x02d6, B:138:0x0306, B:136:0x02e7, B:137:0x02ed, B:101:0x0202, B:103:0x0209, B:112:0x0241, B:114:0x0248, B:142:0x030d, B:144:0x0314, B:145:0x0329), top: B:158:0x000b }] */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.lang.Object, vdt] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, vdt] */
    @Override // defpackage.pqe
    public final synchronized pqd a(long j, veh vehVar, vei veiVar, mzo mzoVar) {
        pqc pqcVarC;
        vbr vbrVar;
        vpi vpiVar;
        pqc pqcVar;
        boolean z;
        AeResults aeResults;
        mwn mwnVar;
        mxn mxnVarD;
        AeResults aeResultsE;
        long j2;
        pqc pqcVarC2;
        vei veiVarI = veiVar;
        synchronized (this) {
            try {
                if (veiVarI == null) {
                    ((zaz) b.c().O(4913)).s("No FrameServer session or FrameStream, ignoring.");
                    return c(null, null, false);
                }
                this.e.f("getMeteringImage");
                ppo ppoVar = this.d;
                qfs qfsVar = (qfs) ppoVar.g.d();
                imr imrVar = (imr) ppoVar.d.d();
                oaj oajVar = ppoVar.i;
                boolean z2 = oajVar.h && imrVar != imr.ACTIVE_WITH_PIP && imrVar != imr.ACTIVE_WITHOUT_PIP && (qfsVar != qfs.b || oajVar.h(true, ppoVar.h));
                try {
                    try {
                        try {
                            vbr vbrVar2 = ppoVar.c;
                            vbrVar2.f("zslRequest");
                            ymt ymtVar = ppoVar.b;
                            if (ymtVar.h()) {
                                try {
                                    ymtVar.c().i().d();
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    vdq vdqVarA = ppoVar.a();
                                    int i = 0;
                                    while (true) {
                                        if (vdqVarA == null || i >= 6 || 500 + jCurrentTimeMillis <= System.currentTimeMillis()) {
                                            if (vdqVarA != null) {
                                                vdqVarA.close();
                                            }
                                            pqcVarC = null;
                                        } else {
                                            try {
                                                try {
                                                    vbrVar2.f("awaitMetadata");
                                                    vdqVarA.b();
                                                    ufz.eH(vdqVarA);
                                                    vdqVarA.b();
                                                    vbrVar2.h("getMetadata");
                                                    vpd vpdVarD = vdqVarA.d();
                                                    String strD = ppoVar.f.d();
                                                    String strD2 = ppo.d(vpdVarD);
                                                    vdu vduVarB = vdqVarA.b();
                                                    if (vduVarB != null) {
                                                        j2 = -1;
                                                        if (vduVarB.c > -1) {
                                                            if (strD2 == null || strD2.equals(strD)) {
                                                                vbrVar2.h("extractMetadata");
                                                                pqcVarC = ppoVar.c(vdqVarA, mzoVar);
                                                                if (pqcVarC == null || pqcVarC.c == null) {
                                                                    vdqVarA.close();
                                                                    vbrVar2.g();
                                                                    pqcVarC = null;
                                                                } else {
                                                                    vbrVar2.g();
                                                                }
                                                            } else {
                                                                ((zaz) ppo.a.c().O(4909)).G("ZSL frame %s from camera %s doesn't match active camera %s, ignoring.", vduVarB, strD2, strD);
                                                                vdqVarA.close();
                                                                vdqVarA = ppoVar.a();
                                                                i++;
                                                                vbrVar2.g();
                                                            }
                                                        }
                                                    } else {
                                                        j2 = -1;
                                                    }
                                                    ((zaz) ppo.a.c().O(4905)).D("Invalid frame %s is the same or older than the last frame %s.", vduVarB, j2);
                                                    vdqVarA.close();
                                                    vbrVar2.g();
                                                } catch (Throwable th) {
                                                    ppoVar.c.g();
                                                    throw th;
                                                }
                                            } catch (InterruptedException e) {
                                                ((zaz) ((zaz) ppo.a.c().i(e)).O(4906)).s("Error getting ZSL metering metadata.");
                                                vdqVarA.close();
                                                vbrVar2 = ppoVar.c;
                                            }
                                        }
                                        if (pqcVarC != null) {
                                            ppoVar.c.g();
                                            if (z2) {
                                                ppoVar.b(vehVar, (vei) ppoVar.b.b(new ppn(0)).e(veiVarI), mzoVar);
                                            }
                                        } else {
                                            veiVarI = ppoVar.b.c().i();
                                        }
                                        vbrVar = this.e;
                                        vbrVar.g();
                                        if (pqcVarC == null) {
                                            ((zaz) b.c().O(4919)).s("Metering metadata result is null.");
                                            return c(null, null, false);
                                        }
                                        vpiVar = pqcVarC.c;
                                        if (vpiVar != null) {
                                            vpd vpdVar = pqcVarC.b;
                                            vpdVar.e();
                                            Size size = new Size(vpiVar.c(), vpiVar.b());
                                            vbrVar.f("convertToVfFrame");
                                            mwnVar = this.c;
                                            nfm nfmVar = ((muj) mzoVar).k;
                                            mxnVarD = mwnVar.d(vpiVar, vpdVar, ((myd) nfmVar).c, size);
                                            if (mxnVarD != null) {
                                                vbrVar.h("computeAeResult");
                                                aeResultsE = mwnVar.e(mxnVarD);
                                            } else {
                                                aeResultsE = null;
                                            }
                                            vbrVar.g();
                                            if (aeResultsE != null || !aeResultsE.n() || ((Boolean) this.f.iF()).booleanValue() || ((myd) nfmVar).f) {
                                                this.a = vpiVar;
                                                pqcVar = pqcVarC;
                                                aeResults = aeResultsE;
                                                z = false;
                                            } else {
                                                vpiVar.close();
                                                this.a = null;
                                                pqcVar = new pqc(pqcVarC.a, vpdVar, null);
                                                aeResults = aeResultsE;
                                                z = true;
                                            }
                                        } else {
                                            ((zaz) b.c().O(4915)).s("Metering metadata result has null image or metadata.");
                                            this.a = null;
                                            pqcVar = pqcVarC;
                                            z = false;
                                            aeResults = null;
                                        }
                                        return c(aeResults, pqcVar, z);
                                    }
                                } catch (InterruptedException | vcu e2) {
                                    e = e2;
                                    ((zaz) ((zaz) ppo.a.c().i(e)).O(4910)).s("Error retrieving the metadata Frame.");
                                    ppoVar.c.g();
                                    if (z2) {
                                        ppoVar.b(vehVar, (vei) ppoVar.b.b(new ppn(0)).e(veiVarI), mzoVar);
                                    }
                                    pqcVarC = null;
                                }
                            } else {
                                if (z2) {
                                    ppoVar.b(vehVar, (vei) ppoVar.b.b(new ppn(0)).e(veiVarI), mzoVar);
                                }
                                z2 = false;
                            }
                            vbr vbrVar3 = ppoVar.c;
                            vbrVar3.h("pslRequest");
                            vdz vdzVarA = vehVar.d().a();
                            ymt ymtVar2 = ppoVar.b;
                            vei veiVarI2 = veiVarI;
                            pqc pqcVar2 = null;
                            int i2 = 0;
                            while (true) {
                                if (i2 >= 2) {
                                    pqcVarC2 = pqcVar2;
                                    break;
                                }
                                if (ymtVar2.h()) {
                                    veiVarI2 = ymtVar2.c().i();
                                }
                                vdzVarA.d();
                                vdzVarA.c(veiVarI2);
                                ppoVar.e.a(vdzVarA);
                                try {
                                    veb vebVarE = vehVar.e(vdzVarA.b());
                                    try {
                                        vbrVar3.f("result");
                                        pqcVarC2 = ppoVar.c(vebVarE.a(veiVarI2), mzoVar);
                                        if (pqcVarC2 != null && pqcVarC2.c != null) {
                                            vebVarE.close();
                                            ppoVar.c.g();
                                            break;
                                        }
                                        vebVarE.close();
                                        vbrVar3.g();
                                        i2++;
                                        pqcVar2 = pqcVarC2;
                                    } catch (Throwable th2) {
                                        try {
                                            vebVarE.close();
                                            throw th2;
                                        } catch (Throwable th3) {
                                            th2.addSuppressed(th3);
                                            throw th2;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    ppoVar.c.g();
                                    throw th4;
                                }
                            }
                            ppoVar.c.g();
                            if (z2) {
                                ppoVar.b(vehVar, (vei) ppoVar.b.b(new ppn(0)).e(veiVarI), mzoVar);
                            }
                            pqcVarC = pqcVarC2;
                        } catch (Throwable th5) {
                            th = th5;
                            z2 = false;
                            ppoVar.c.g();
                            if (z2) {
                                ppoVar.b(vehVar, (vei) ppoVar.b.b(new ppn(0)).e(veiVarI), mzoVar);
                            }
                            throw th;
                        }
                    } catch (InterruptedException | vcu e3) {
                        e = e3;
                        z2 = false;
                    }
                    vbrVar = this.e;
                    vbrVar.g();
                    if (pqcVarC == null) {
                        ((zaz) b.c().O(4919)).s("Metering metadata result is null.");
                        return c(null, null, false);
                    }
                    vpiVar = pqcVarC.c;
                    if (vpiVar != null) {
                        vpd vpdVar2 = pqcVarC.b;
                        vpdVar2.e();
                        Size size2 = new Size(vpiVar.c(), vpiVar.b());
                        vbrVar.f("convertToVfFrame");
                        mwnVar = this.c;
                        nfm nfmVar2 = ((muj) mzoVar).k;
                        mxnVarD = mwnVar.d(vpiVar, vpdVar2, ((myd) nfmVar2).c, size2);
                        if (mxnVarD != null) {
                            vbrVar.h("computeAeResult");
                            aeResultsE = mwnVar.e(mxnVarD);
                        } else {
                            aeResultsE = null;
                        }
                        vbrVar.g();
                        if (aeResultsE != null) {
                            this.a = vpiVar;
                            pqcVar = pqcVarC;
                            aeResults = aeResultsE;
                            z = false;
                        } else {
                            this.a = vpiVar;
                            pqcVar = pqcVarC;
                            aeResults = aeResultsE;
                            z = false;
                        }
                    } else {
                        ((zaz) b.c().O(4915)).s("Metering metadata result has null image or metadata.");
                        this.a = null;
                        pqcVar = pqcVarC;
                        z = false;
                        aeResults = null;
                    }
                    return c(aeResults, pqcVar, z);
                } catch (Throwable th6) {
                    th = th6;
                    ppoVar.c.g();
                    if (z2) {
                        ppoVar.b(vehVar, (vei) ppoVar.b.b(new ppn(0)).e(veiVarI), mzoVar);
                    }
                    throw th;
                }
            } catch (Throwable th7) {
                throw th7;
            }
        }
    }

    @Override // defpackage.pqe
    public final synchronized ymt b() {
        return ymt.i(this.a);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }
}
