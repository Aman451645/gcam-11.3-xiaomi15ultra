package defpackage;

import com.google.ar.core.ImageMetadata;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class dco extends dby implements cyf, cxj, dcy {
    public dco A;
    public float C;
    public cnu E;
    public cnu F;
    public boolean G;
    public boolean H;
    public crd I;
    public com J;
    public boolean K;
    public dcv L;
    private boolean M;
    private boolean N;
    private adxj O;
    private dpy P;
    private dqj Q;
    private cyh S;
    private cns T;
    private dbf U;
    private adxn V;
    private final adwy W;
    private crd X;
    private acb Y;
    public final dbp w;
    public boolean x;
    public boolean y;
    public dco z;
    private static final adxj f = new cze(8);
    public static final adxj s = new cze(9);
    public static final cpl t = new cpl();
    private static final dbf g = new dbf();
    private static final float[] h = cpb.f();
    public static final dcn u = new dcl();
    public static final dcn v = new dcm();
    private float R = 1.0f;
    public long B = 0;
    public cpo D = cpj.a;

    public dco(dbp dbpVar) {
        this.w = dbpVar;
        this.P = dbpVar.r;
        this.Q = dbpVar.s;
        cnu cnuVar = cnu.a;
        this.E = cnuVar;
        this.F = cnuVar;
        this.W = new cuo(this, 7);
    }

    private final long I(dco dcoVar, long j, boolean z) {
        if (dcoVar == this) {
            return j;
        }
        dco dcoVar2 = this.A;
        return (dcoVar2 == null || adyi.f(dcoVar, dcoVar2)) ? aa(j, z) : aa(dcoVar2.I(dcoVar, j, z), z);
    }

    private final adxn J() {
        adxn adxnVar = this.V;
        if (adxnVar != null) {
            return adxnVar;
        }
        baf bafVar = new baf(this, new cuo(this, 6), 8, null);
        this.V = bafVar;
        return bafVar;
    }

    private final void aE(dco dcoVar, cns cnsVar, boolean z) {
        if (dcoVar != this) {
            dco dcoVar2 = this.A;
            if (dcoVar2 != null) {
                dcoVar2.aE(dcoVar, cnsVar, z);
            }
            long j = this.B;
            float f2 = (int) (j >> 32);
            cnsVar.a -= f2;
            cnsVar.c -= f2;
            float f3 = (int) (j & 4294967295L);
            cnsVar.b -= f3;
            cnsVar.d -= f3;
            dcv dcvVar = this.L;
            if (dcvVar != null) {
                dcvVar.e(cnsVar, true);
                if (this.N && z) {
                    long j2 = this.c;
                    cnsVar.a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
                }
            }
        }
    }

    private final void aF(ckz ckzVar, dcn dcnVar, long j, dbb dbbVar, int i, boolean z) {
        if (ckzVar == null) {
            G(dcnVar, j, dbbVar, i, z);
            return;
        }
        if (!dcnVar.d(ckzVar)) {
            aF(dem.q(ckzVar, dcnVar.a()), dcnVar, j, dbbVar, i, z);
            return;
        }
        int i2 = dbbVar.a;
        dbbVar.d(i2 + 1, dbbVar.a());
        dbbVar.a++;
        dbbVar.b.p(ckzVar);
        dbbVar.c.b(cwj.A(-1.0f, z, false));
        aF(dem.q(ckzVar, dcnVar.a()), dcnVar, j, dbbVar, i, z);
        dbbVar.a = i2;
    }

    private final void aG(ckz ckzVar, dcn dcnVar, long j, dbb dbbVar, int i, boolean z, float f2) {
        if (ckzVar == null) {
            G(dcnVar, j, dbbVar, i, z);
            return;
        }
        if (!dcnVar.d(ckzVar)) {
            aG(dem.q(ckzVar, dcnVar.a()), dcnVar, j, dbbVar, i, z, f2);
            return;
        }
        int i2 = dbbVar.a;
        dbbVar.d(i2 + 1, dbbVar.a());
        dbbVar.a++;
        dbbVar.b.p(ckzVar);
        dbbVar.c.b(cwj.A(f2, z, false));
        at(dem.q(ckzVar, dcnVar.a()), dcnVar, j, dbbVar, i, z, f2, true);
        dbbVar.a = i2;
    }

    private final void aH(ckz ckzVar, dcn dcnVar, long j, dbb dbbVar, int i, boolean z, float f2) {
        if (ckzVar == null) {
            G(dcnVar, j, dbbVar, i, z);
        } else if (!dcnVar.d(ckzVar)) {
            aH(dem.q(ckzVar, dcnVar.a()), dcnVar, j, dbbVar, i, z, f2);
        } else {
            dcnVar.f(ckzVar);
            at(dem.q(ckzVar, dcnVar.a()), dcnVar, j, dbbVar, i, z, f2, false);
        }
    }

    private final void aI(dco dcoVar, float[] fArr) {
        if (adyi.f(dcoVar, this)) {
            return;
        }
        dco dcoVar2 = this.A;
        dcoVar2.getClass();
        dcoVar2.aI(dcoVar, fArr);
        if (this.B != 0) {
            float[] fArr2 = h;
            cpb.c(fArr2);
            long j = this.B;
            cpb.h(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            cpb.e(fArr, fArr2);
        }
        dcv dcvVar = this.L;
        if (dcvVar != null) {
            dcvVar.d(fArr);
        }
    }

    private final void aJ(dco dcoVar, float[] fArr) {
        while (!adyi.f(this, dcoVar)) {
            dcv dcvVar = this.L;
            if (dcvVar != null) {
                dcvVar.i(fArr);
            }
            long j = this.B;
            if (j != 0) {
                float[] fArr2 = h;
                cpb.c(fArr2);
                cpb.h(fArr2, (int) (j >> 32), (int) (j & 4294967295L));
                cpb.e(fArr, fArr2);
            }
            this = this.A;
            this.getClass();
        }
    }

    private final boolean aK() {
        return this.G && !this.E.h();
    }

    private final boolean aL(int i) {
        int i2 = dcp.a;
        ckz ckzVarAe = ae((i & 128) != 0);
        return (ckzVarAe == null || (ckzVarAe.M().r & i) == 0) ? false : true;
    }

    private static final dco aM(cxj cxjVar) {
        dco dcoVarA;
        cyc cycVar = cxjVar instanceof cyc ? (cyc) cxjVar : null;
        if (cycVar != null && (dcoVarA = cycVar.a()) != null) {
            return dcoVarA;
        }
        cxjVar.getClass();
        return (dco) cxjVar;
    }

    @Override // defpackage.czd
    public void A(long j, float f2, crd crdVar) {
        if (!this.x) {
            au(j, f2, null, crdVar);
            return;
        }
        dbz dbzVarE = E();
        dbzVarE.getClass();
        au(dbzVarE.h, f2, null, crdVar);
    }

    @Override // defpackage.dby, defpackage.dcy
    public final boolean B() {
        return (this.L == null || this.M || !this.w.al()) ? false : true;
    }

    public abstract ckz D();

    public abstract dbz E();

    public abstract void F();

    public void G(dcn dcnVar, long j, dbb dbbVar, int i, boolean z) {
        dco dcoVar = this.z;
        if (dcoVar != null) {
            dcoVar.al(dcnVar, dcoVar.aa(j, true), dbbVar, i, z);
        }
    }

    public void H(com comVar, crd crdVar) {
        throw null;
    }

    @Override // defpackage.dby
    public final long K() {
        return this.B;
    }

    @Override // defpackage.dby
    public final cxj L() {
        return this;
    }

    @Override // defpackage.dby
    public final cyh M() {
        cyh cyhVar = this.S;
        if (cyhVar != null) {
            return cyhVar;
        }
        throw new IllegalStateException("Asking for measurement result of unmeasured layout modifier");
    }

    @Override // defpackage.dby, defpackage.dcd
    public final dbp N() {
        return this.w;
    }

    @Override // defpackage.dby
    public final dby O() {
        return this.z;
    }

    @Override // defpackage.dby
    public final dby P() {
        return this.A;
    }

    @Override // defpackage.dby
    public final void S() {
        crd crdVar = this.X;
        long j = this.B;
        if (crdVar != null) {
            A(j, this.C, crdVar);
        } else {
            fF(j, this.C, this.O);
        }
    }

    @Override // defpackage.dby
    public final boolean W() {
        return this.S != null;
    }

    protected final float Y(long j, long j2) {
        if (z() < Float.intBitsToFloat((int) (j2 >> 32)) || y() < Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            long jZ = Z(j2);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jZ >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jZ & 4294967295L));
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
            float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - z());
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
            float fMax2 = Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - y());
            long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fMax)) << 32;
            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(fMax2)) & 4294967295L;
            if (fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) {
                long j3 = jFloatToRawIntBits | jFloatToRawIntBits2;
                int i = (int) (j3 >> 32);
                if (Float.intBitsToFloat(i) <= fIntBitsToFloat) {
                    int i2 = (int) (j3 & 4294967295L);
                    if (Float.intBitsToFloat(i2) <= fIntBitsToFloat2) {
                        float fIntBitsToFloat5 = Float.intBitsToFloat(i);
                        float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                        return (fIntBitsToFloat5 * fIntBitsToFloat5) + (fIntBitsToFloat6 * fIntBitsToFloat6);
                    }
                }
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    protected final long Z(long j) {
        float fZ;
        float fY;
        if (aK()) {
            cnu cnuVar = this.E;
            fZ = cnuVar.d - cnuVar.b;
        } else {
            fZ = z();
        }
        if (aK()) {
            cnu cnuVar2 = this.E;
            fY = cnuVar2.e - cnuVar2.c;
        } else {
            fY = y();
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - fZ;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (j & 4294967295L)) - fY) / 2.0f;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2))) & 4294967295L);
    }

    @Override // defpackage.dpy
    public final float a() {
        return this.w.r.a();
    }

    protected final boolean aA(long j) {
        if (((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        dcv dcvVar = this.L;
        return dcvVar == null || !this.N || dcvVar.l(j);
    }

    protected final void aB(com comVar, coc cocVar) {
        long j = this.c;
        comVar.l(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, cocVar);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007e  */
    public final void aC(cns cnsVar, boolean z, boolean z2) {
        long jFloatToRawIntBits;
        dcv dcvVar = this.L;
        if (dcvVar != null) {
            if (this.N) {
                if (z2) {
                    long jAb = ab();
                    long j = jAb >> 32;
                    float f2 = cnsVar.a;
                    float f3 = cnsVar.b;
                    int i = (int) (jAb & 4294967295L);
                    int i2 = (int) j;
                    if (cnsVar.c >= 0.0f) {
                        long j2 = this.c;
                        if (f2 > ((int) (j2 >> 32)) || cnsVar.d < 0.0f || f3 > ((int) (j2 & 4294967295L))) {
                            jFloatToRawIntBits = 0;
                        } else {
                            float fIntBitsToFloat = Float.intBitsToFloat(i2);
                            float fIntBitsToFloat2 = Float.intBitsToFloat(i);
                            float f4 = (fIntBitsToFloat - (cnsVar.c - cnsVar.a)) / 2.0f;
                            if (f4 > 0.0f) {
                                f2 -= f4;
                            } else {
                                float f5 = (-fIntBitsToFloat) / 2.0f;
                                if (f2 < f5) {
                                    f2 = f5;
                                }
                            }
                            float f6 = (fIntBitsToFloat2 - (cnsVar.d - cnsVar.b)) / 2.0f;
                            if (f6 > 0.0f) {
                                f3 -= f6;
                            } else {
                                float f7 = (-fIntBitsToFloat2) / 2.0f;
                                if (f3 < f7) {
                                    f3 = f7;
                                }
                            }
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
                        }
                    } else {
                        jFloatToRawIntBits = 0;
                    }
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                    long j3 = this.c;
                    float f8 = (int) (j3 >> 32);
                    float f9 = (int) (j3 & 4294967295L);
                    cnsVar.a(fIntBitsToFloat3, fIntBitsToFloat4, Math.min(Float.intBitsToFloat(i2) + f8, Math.max(f8, Float.intBitsToFloat(i2) + fIntBitsToFloat3)), Math.min(Float.intBitsToFloat(i) + f9, Math.max(f9, Float.intBitsToFloat(i) + fIntBitsToFloat4)));
                } else if (z) {
                    long j4 = this.c;
                    cnsVar.a(0.0f, 0.0f, (int) (j4 >> 32), (int) (j4 & 4294967295L));
                }
                if (cnsVar.c()) {
                    return;
                }
            }
            dcvVar.e(cnsVar, false);
        }
        long j5 = this.B;
        float f10 = (int) (j5 >> 32);
        cnsVar.a += f10;
        cnsVar.c += f10;
        float f11 = (int) (j5 & 4294967295L);
        cnsVar.b += f11;
        cnsVar.d += f11;
    }

    public final cnu aD() {
        if (w()) {
            cxj cxjVarA = dem.A(this);
            cns cnsVarAf = af();
            long jZ = Z(ab());
            float f2 = aK() ? this.E.b : 0.0f;
            float f3 = aK() ? this.E.c : 0.0f;
            float fZ = aK() ? this.E.d : z();
            float fY = aK() ? this.E.e : y();
            int i = (int) (jZ >> 32);
            cnsVarAf.a = f2 - Float.intBitsToFloat(i);
            int i2 = (int) (jZ & 4294967295L);
            cnsVarAf.b = f3 - Float.intBitsToFloat(i2);
            cnsVarAf.c = fZ + Float.intBitsToFloat(i);
            cnsVarAf.d = fY + Float.intBitsToFloat(i2);
            while (this != cxjVarA) {
                this.aC(cnsVarAf, false, true);
                if (!cnsVarAf.c()) {
                    this = this.A;
                    this.getClass();
                }
            }
            return cbl.o(cnsVarAf);
        }
        return cnu.a;
    }

    public final long aa(long j, boolean z) {
        if (z || !this.l) {
            long j2 = this.B;
            j = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32)))) << 32);
        }
        dcv dcvVar = this.L;
        return dcvVar != null ? dcvVar.a(j, true) : j;
    }

    public final long ab() {
        return this.P.fR(this.w.t.g());
    }

    public final long ac(long j, boolean z) {
        dcv dcvVar = this.L;
        if (dcvVar != null) {
            j = dcvVar.a(j, false);
        }
        return (z || !this.l) ? dfd.j(j, this.B) : j;
    }

    public final ckz ad(int i) {
        int i2 = dcp.a;
        ckz ckzVar = D().s;
        if (ckzVar != null) {
            for (ckz ckzVarAe = ae(false); ckzVarAe != null && (ckzVarAe.r & i) != 0; ckzVarAe = ckzVarAe.t) {
                if ((ckzVarAe.q & i) != 0) {
                    return ckzVarAe;
                }
                if (ckzVarAe == ckzVar) {
                    break;
                }
            }
        }
        return null;
    }

    public final ckz ae(boolean z) {
        ckz ckzVarD;
        dbp dbpVar = this.w;
        if (dbpVar.q() == this) {
            return dbpVar.v.f;
        }
        dco dcoVar = this.A;
        if (z) {
            if (dcoVar != null && (ckzVarD = dcoVar.D()) != null) {
                return ckzVarD.t;
            }
        } else if (dcoVar != null) {
            return dcoVar.D();
        }
        return null;
    }

    protected final cns af() {
        cns cnsVar = this.T;
        if (cnsVar != null) {
            return cnsVar;
        }
        cns cnsVar2 = new cns();
        this.T = cnsVar2;
        return cnsVar2;
    }

    public final daj ag() {
        return this.w.w.o;
    }

    public final dco ah(dco dcoVar) {
        dbp dbpVar = dcoVar.w;
        dbp dbpVar2 = this.w;
        if (dbpVar == dbpVar2) {
            ckz ckzVarD = dcoVar.D();
            ckz ckzVarD2 = D();
            if (!ckzVarD2.M().z) {
                cwj.d("visitLocalAncestors called on an unattached node");
            }
            ckz ckzVarM = ckzVarD2.M();
            while (true) {
                ckzVarM = ckzVarM.s;
                if (ckzVarM == null) {
                    return this;
                }
                if ((ckzVarM.q & 2) == 0 || ckzVarM != ckzVarD) {
                }
            }
        } else {
            dbp dbpVarL = dbpVar;
            while (dbpVarL.m > dbpVar2.m) {
                dbpVarL = dbpVarL.l();
                dbpVarL.getClass();
            }
            dbp dbpVarL2 = dbpVar2;
            while (dbpVarL2.m > dbpVarL.m) {
                dbpVarL2 = dbpVarL2.l();
                dbpVarL2.getClass();
            }
            while (dbpVarL != dbpVarL2) {
                dbpVarL = dbpVarL.l();
                dbpVarL2 = dbpVarL2.l();
                if (dbpVarL == null || dbpVarL2 == null) {
                    throw new IllegalArgumentException("layouts are not part of the same hierarchy");
                }
            }
            if (dbpVarL2 == dbpVar2) {
                return this;
            }
            if (dbpVarL != dbpVar) {
                return dbpVarL.p();
            }
        }
        return dcoVar;
    }

    public final dcz ai() {
        return ((def) dbs.a(this.w)).u;
    }

    public final void aj(com comVar, crd crdVar) {
        dcv dcvVar = this.L;
        if (dcvVar != null) {
            dcvVar.c(comVar, crdVar);
            return;
        }
        long j = this.B;
        float f2 = (int) (j >> 32);
        float f3 = (int) (j & 4294967295L);
        comVar.i(f2, f3);
        ak(comVar, crdVar);
        comVar.i(-f2, -f3);
    }

    public final void ak(com comVar, crd crdVar) {
        dco dcoVar;
        com comVar2;
        crd crdVar2;
        ckz ckzVarAd = ad(4);
        if (ckzVarAd == null) {
            H(comVar, crdVar);
            return;
        }
        dbr dbrVarM = this.w.m();
        long jB = dff.B(this.c);
        cdg cdgVar = null;
        while (ckzVarAd != null) {
            if (ckzVarAd instanceof dax) {
                dcoVar = this;
                comVar2 = comVar;
                crdVar2 = crdVar;
                dbrVarM.E(comVar2, jB, dcoVar, (dax) ckzVarAd, crdVar2);
            } else {
                dcoVar = this;
                comVar2 = comVar;
                crdVar2 = crdVar;
                if ((ckzVarAd.q & 4) != 0 && (ckzVarAd instanceof das)) {
                    int i = 0;
                    for (ckz ckzVar = ((das) ckzVarAd).o; ckzVar != null; ckzVar = ckzVar.t) {
                        if ((ckzVar.q & 4) != 0) {
                            i++;
                            if (i == 1) {
                                ckzVarAd = ckzVar;
                            } else {
                                if (cdgVar == null) {
                                    cdgVar = new cdg(new ckz[16]);
                                }
                                if (ckzVarAd != null) {
                                    cdgVar.n(ckzVarAd);
                                }
                                cdgVar.n(ckzVar);
                                ckzVarAd = null;
                            }
                        }
                    }
                    if (i != 1) {
                    }
                }
                comVar = comVar2;
                this = dcoVar;
                crdVar = crdVar2;
            }
            ckzVarAd = cdt.w(cdgVar);
            comVar = comVar2;
            this = dcoVar;
            crdVar = crdVar2;
        }
    }

    public final void al(dcn dcnVar, long j, dbb dbbVar, int i, boolean z) {
        float fY;
        dco dcoVar;
        long j2;
        boolean z2;
        boolean z3;
        int i2 = i;
        ckz ckzVarAd = ad(dcnVar.a());
        if (!aA(j)) {
            if (i2 == 1) {
                float fY2 = Y(j, ab());
                if ((Float.floatToRawIntBits(fY2) & Integer.MAX_VALUE) >= 2139095040 || !dbbVar.e(fY2, false)) {
                    return;
                }
                aG(ckzVarAd, dcnVar, j, dbbVar, 1, false, fY2);
                return;
            }
            return;
        }
        if (ckzVarAd == null) {
            G(dcnVar, j, dbbVar, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & j));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < z() && fIntBitsToFloat2 < y()) {
            aF(ckzVarAd, dcnVar, j, dbbVar, i2, z);
            return;
        }
        if (i2 == 1) {
            fY = Y(j, ab());
            i2 = 1;
        } else {
            fY = Float.POSITIVE_INFINITY;
        }
        if ((Float.floatToRawIntBits(fY) & Integer.MAX_VALUE) < 2139095040) {
            z2 = z;
            dcoVar = this;
            j2 = j;
            if (dbbVar.e(fY, z2)) {
                z3 = true;
            }
            dcoVar.at(ckzVarAd, dcnVar, j2, dbbVar, i2, z2, fY, z3);
        }
        dcoVar = this;
        j2 = j;
        z2 = z;
        z3 = false;
        dcoVar.at(ckzVarAd, dcnVar, j2, dbbVar, i2, z2, fY, z3);
    }

    public final void am() {
        dcv dcvVar = this.L;
        if (dcvVar != null) {
            dcvVar.invalidate();
            return;
        }
        dco dcoVar = this.A;
        if (dcoVar != null) {
            dcoVar.am();
        }
    }

    public final void an() {
        this.w.w.f();
    }

    public final void ao() {
        dcv dcvVar = this.L;
        if (dcvVar != null) {
            dcvVar.invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [ckz] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8, types: [ckz] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final void ap() {
        if (aL(128)) {
            cis cisVar = (cis) cja.i.i();
            adxj adxjVarI = cisVar != null ? cisVar.i() : null;
            cis cisVarI = cdh.i(cisVar);
            try {
                int i = dcp.a;
                ckz ckzVarD = D();
                for (ckz ckzVarAe = ae(true); ckzVarAe != null && (ckzVarAe.r & 128) != 0; ckzVarAe = ckzVarAe.t) {
                    if ((ckzVarAe.q & 128) != 0) {
                        ?? cdgVar = 0;
                        ?? W = ckzVarAe;
                        while (W != 0) {
                            if (W instanceof dce) {
                                ((dce) W).h(this.c);
                            } else if ((W.q & 128) != 0 && (W instanceof das)) {
                                ckz ckzVar = ((das) W).o;
                                int i2 = 0;
                                W = W;
                                cdgVar = cdgVar;
                                while (ckzVar != null) {
                                    if ((ckzVar.q & 128) != 0) {
                                        i2++;
                                        cdgVar = cdgVar;
                                        if (i2 == 1) {
                                            W = ckzVar;
                                        } else {
                                            if (cdgVar == 0) {
                                                cdgVar = new cdg(new ckz[16]);
                                            }
                                            if (W != 0) {
                                                cdgVar.n(W);
                                            }
                                            cdgVar.n(ckzVar);
                                            W = 0;
                                        }
                                    }
                                    ckzVar = ckzVar.t;
                                    W = W;
                                    cdgVar = cdgVar;
                                }
                                if (i2 != 1) {
                                }
                            }
                            W = cdt.w(cdgVar);
                        }
                    }
                    if (ckzVarAe == ckzVarD) {
                        break;
                    }
                }
            } finally {
                cdh.j(cisVar, cisVarI, adxjVarI);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [ckz] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [ckz] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v4 */
    public final void aq() {
        int i = dcp.a;
        ckz ckzVarD = D();
        for (ckz ckzVarAe = ae(true); ckzVarAe != null && (ckzVarAe.r & 4194304) != 0; ckzVarAe = ckzVarAe.t) {
            if ((ckzVarAe.q & 4194304) != 0) {
                ?? W = ckzVarAe;
                ?? cdgVar = 0;
                while (W != 0) {
                    if (W instanceof dbg) {
                        ((dbg) W).g(this);
                    } else if ((W.q & 4194304) != 0 && (W instanceof das)) {
                        ckz ckzVar = ((das) W).o;
                        int i2 = 0;
                        W = W;
                        cdgVar = cdgVar;
                        while (ckzVar != null) {
                            if ((ckzVar.q & 4194304) != 0) {
                                i2++;
                                cdgVar = cdgVar;
                                if (i2 == 1) {
                                    W = ckzVar;
                                } else {
                                    if (cdgVar == 0) {
                                        cdgVar = new cdg(new ckz[16]);
                                    }
                                    if (W != 0) {
                                        cdgVar.n(W);
                                    }
                                    cdgVar.n(ckzVar);
                                    W = 0;
                                }
                            }
                            ckzVar = ckzVar.t;
                            W = W;
                            cdgVar = cdgVar;
                        }
                        if (i2 != 1) {
                        }
                    }
                    W = cdt.w(cdgVar);
                }
            }
            if (ckzVarAe == ckzVarD) {
                return;
            }
        }
    }

    public final void ar() {
        this.M = true;
        this.W.a();
        av();
        if (this.B != 0) {
            this.w.P(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [ckz] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [ckz] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void as() {
        if (aL(ImageMetadata.SHADING_MODE)) {
            int i = dcp.a;
            ckz ckzVar = D().s;
            if (ckzVar != null) {
                for (ckz ckzVarAe = ae(false); ckzVarAe != null && (ckzVarAe.r & ImageMetadata.SHADING_MODE) != 0; ckzVarAe = ckzVarAe.t) {
                    if ((ckzVarAe.q & ImageMetadata.SHADING_MODE) != 0) {
                        ?? W = ckzVarAe;
                        ?? cdgVar = 0;
                        while (W != 0) {
                            if (W instanceof ddk) {
                                ((ddk) W).fz();
                            } else if ((W.q & ImageMetadata.SHADING_MODE) != 0 && (W instanceof das)) {
                                ckz ckzVar2 = ((das) W).o;
                                int i2 = 0;
                                W = W;
                                cdgVar = cdgVar;
                                while (ckzVar2 != null) {
                                    if ((ckzVar2.q & ImageMetadata.SHADING_MODE) != 0) {
                                        i2++;
                                        cdgVar = cdgVar;
                                        if (i2 == 1) {
                                            W = ckzVar2;
                                        } else {
                                            if (cdgVar == 0) {
                                                cdgVar = new cdg(new ckz[16]);
                                            }
                                            if (W != 0) {
                                                cdgVar.n(W);
                                            }
                                            cdgVar.n(ckzVar2);
                                            W = 0;
                                        }
                                    }
                                    ckzVar2 = ckzVar2.t;
                                    W = W;
                                    cdgVar = cdgVar;
                                }
                                if (i2 != 1) {
                                }
                            }
                            W = cdt.w(cdgVar);
                        }
                    }
                    if (ckzVarAe == ckzVar) {
                        return;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:65:0x018a A[PHI: r4
      0x018a: PHI (r4v16 ??) = (r4v1 ??), (r4v1 ??), (r4v18 ??) binds: [B:48:0x015a, B:50:0x015e, B:64:0x0188] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20, types: [ckz] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [ckz] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v16, types: [cdg] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20, types: [cdg] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    public final void at(final ckz ckzVar, dcn dcnVar, final long j, final dbb dbbVar, int i, final boolean z, final float f2, final boolean z2) {
        ?? W;
        if (ckzVar == null) {
            G(dcnVar, j, dbbVar, i, z);
            return;
        }
        final dcn dcnVar2 = dcnVar;
        int i2 = i;
        if (!dcnVar2.d(ckzVar)) {
            at(dem.q(ckzVar, dcnVar.a()), dcnVar, j, dbbVar, i, z, f2, z2);
            return;
        }
        if (i2 == 3 || i2 == 4) {
            ?? cdgVar = 0;
            ?? r0 = ckzVar;
            while (r0 != 0) {
                if (r0 instanceof ddc) {
                    long jFC = ((ddc) r0).fC();
                    int i3 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i3);
                    dqj dqjVarP = p();
                    dqj dqjVar = dqj.a;
                    if (fIntBitsToFloat < (-((dqjVarP == dqjVar ? (int) jFC : (int) (jFC >> 30)) & 32767))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i3) >= z() + ((p() == dqjVar ? (int) (jFC >> 30) : (int) jFC) & 32767)) {
                        break;
                    }
                    int i4 = (int) (j & 4294967295L);
                    if (Float.intBitsToFloat(i4) < (-(((int) (jFC >> 15)) & 32767)) || Float.intBitsToFloat(i4) >= y() + (((int) (jFC >> 45)) & 32767)) {
                        break;
                        break;
                    }
                    final int i5 = i2;
                    adwy adwyVar = new adwy() { // from class: dck
                        @Override // defpackage.adwy
                        public final Object a() {
                            ckz ckzVar2 = ckzVar;
                            dcn dcnVar3 = dcnVar2;
                            this.a.at(dem.q(ckzVar2, dcnVar3.a()), dcnVar3, j, dbbVar, i5, z, f2, z2);
                            return adtr.a;
                        }
                    };
                    int i6 = dbbVar.a;
                    if (i6 == dbbVar.a() - 1) {
                        dbbVar.d(i6 + 1, dbbVar.a());
                        dbbVar.a++;
                        dbbVar.b.p(ckzVar);
                        dbbVar.c.b(cwj.A(0.0f, z, true));
                        adwyVar.a();
                        dbbVar.a = i6;
                        return;
                    }
                    long jB = dbbVar.b();
                    int i7 = dbbVar.a;
                    if (!dav.b(jB)) {
                        if (Float.intBitsToFloat((int) (jB >> 32)) > 0.0f) {
                            int i8 = dbbVar.a;
                            dbbVar.d(i8 + 1, dbbVar.a());
                            dbbVar.a++;
                            dbbVar.b.p(ckzVar);
                            dbbVar.c.b(cwj.A(0.0f, z, true));
                            adwyVar.a();
                            dbbVar.a = i8;
                            return;
                        }
                        return;
                    }
                    int iA = dbbVar.a();
                    int i9 = iA - 1;
                    dbbVar.a = i9;
                    dbbVar.d(iA, dbbVar.a());
                    dbbVar.a++;
                    dbbVar.b.p(ckzVar);
                    dbbVar.c.b(cwj.A(0.0f, z, true));
                    adwyVar.a();
                    dbbVar.a = i9;
                    if (Float.intBitsToFloat((int) (dbbVar.b() >> 32)) < 0.0f) {
                        dbbVar.d(i7 + 1, dbbVar.a + 1);
                    }
                    dbbVar.a = i7;
                    return;
                }
                if ((r0.q & 16) == 0 || !(r0 instanceof das)) {
                    W = cdt.w(cdgVar);
                } else {
                    ckz ckzVar2 = ((das) r0).o;
                    int i10 = 0;
                    W = r0;
                    cdgVar = cdgVar;
                    while (ckzVar2 != null) {
                        if ((ckzVar2.q & 16) != 0) {
                            i10++;
                            cdgVar = cdgVar;
                            if (i10 == 1) {
                                W = ckzVar2;
                            } else {
                                if (cdgVar == 0) {
                                    cdgVar = new cdg(new ckz[16]);
                                }
                                if (W != 0) {
                                    cdgVar.n(W);
                                }
                                cdgVar.n(ckzVar2);
                                W = 0;
                            }
                        }
                        ckzVar2 = ckzVar2.t;
                        W = W;
                        cdgVar = cdgVar;
                    }
                    if (i10 != 1) {
                        W = cdt.w(cdgVar);
                    }
                }
                dcnVar2 = dcnVar;
                i2 = i;
                r0 = W;
                cdgVar = cdgVar;
            }
        }
        if (z2) {
            aG(ckzVar, dcnVar, j, dbbVar, i, z, f2);
        } else {
            aH(ckzVar, dcnVar, j, dbbVar, i, z, f2);
        }
    }

    public final void au(long j, float f2, adxj adxjVar, crd crdVar) {
        if (crdVar != null) {
            if (adxjVar != null) {
                cwj.c("both ways to create layers shouldn't be used together");
            }
            if (this.X != crdVar) {
                this.X = null;
                ax(null, false);
                this.X = crdVar;
            }
            if (this.L == null) {
                dbp dbpVar = this.w;
                dcx dcxVarA = dbs.a(dbpVar);
                adxn adxnVarJ = J();
                adwy adwyVar = this.W;
                dcv dcvVarQ = dcxVarA.q(adxnVarJ, adwyVar, crdVar);
                dcvVarQ.g(this.c);
                dcvVarQ.f(j);
                this.L = dcvVarQ;
                dbpVar.at();
                adwyVar.a();
            }
        } else {
            if (this.X != null) {
                this.X = null;
                ax(null, false);
            }
            ax(adxjVar, false);
        }
        if (this.B != j) {
            dbp dbpVar2 = this.w;
            dbs.a(dbpVar2).J(-4.0f);
            this.B = j;
            dcv dcvVar = this.L;
            if (dcvVar != null) {
                dcvVar.f(j);
            } else {
                dco dcoVar = this.A;
                if (dcoVar != null) {
                    dcoVar.am();
                }
            }
            dbpVar2.P(this);
            X(this);
            dcx dcxVar = dbpVar2.k;
            if (dcxVar != null) {
                dcxVar.D(dbpVar2);
            }
        }
        this.C = f2;
        dbp dbpVar3 = this.w;
        if (this == dbpVar3.q() && !this.n) {
            ((def) dbs.a(dbpVar3)).o.e(dbpVar3);
        }
        if (this.n) {
            return;
        }
        R(M());
    }

    public final void av() {
        if (this.L != null) {
            if (this.X != null) {
                this.X = null;
            }
            ax(null, false);
            this.w.W(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [ckz] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [ckz] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r8v6 */
    public final void aw(cyh cyhVar) {
        dco dcoVar;
        cyh cyhVar2 = this.S;
        if (cyhVar != cyhVar2) {
            this.S = cyhVar;
            if (cyhVar2 == null || cyhVar.c() != cyhVar2.c() || cyhVar.b() != cyhVar2.b()) {
                long jC = cyhVar.c();
                long jB = cyhVar.b();
                dcv dcvVar = this.L;
                long j = (jC << 32) | (jB & 4294967295L);
                if (dcvVar != null) {
                    dcvVar.g(j);
                } else if (this.w.am() && (dcoVar = this.A) != null) {
                    dcoVar.am();
                }
                fM(j);
                if (this.O != null) {
                    ay(false);
                }
                int i = dcp.a;
                ckz ckzVar = D().s;
                if (ckzVar != null) {
                    for (ckz ckzVarAe = ae(false); ckzVarAe != null && (ckzVarAe.r & 4) != 0; ckzVarAe = ckzVarAe.t) {
                        if ((ckzVarAe.q & 4) != 0) {
                            ?? W = ckzVarAe;
                            ?? cdgVar = 0;
                            while (W != 0) {
                                if (W instanceof dax) {
                                    ((dax) W).m();
                                } else if ((W.q & 4) != 0 && (W instanceof das)) {
                                    ckz ckzVar2 = ((das) W).o;
                                    int i2 = 0;
                                    W = W;
                                    cdgVar = cdgVar;
                                    while (ckzVar2 != null) {
                                        if ((ckzVar2.q & 4) != 0) {
                                            i2++;
                                            cdgVar = cdgVar;
                                            if (i2 == 1) {
                                                W = ckzVar2;
                                            } else {
                                                if (cdgVar == 0) {
                                                    cdgVar = new cdg(new ckz[16]);
                                                }
                                                if (W != 0) {
                                                    cdgVar.n(W);
                                                }
                                                cdgVar.n(ckzVar2);
                                                W = 0;
                                            }
                                        }
                                        ckzVar2 = ckzVar2.t;
                                        W = W;
                                        cdgVar = cdgVar;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                W = cdt.w(cdgVar);
                            }
                        }
                        if (ckzVarAe == ckzVar) {
                            break;
                        }
                    }
                }
                dbp dbpVar = this.w;
                dcx dcxVar = dbpVar.k;
                if (dcxVar != null) {
                    dcxVar.D(dbpVar);
                }
                dbpVar.P(this);
            }
            acb acbVar = this.Y;
            if ((acbVar == null || !acbVar.c()) && cyhVar.f().isEmpty()) {
                return;
            }
            acb acbVar2 = this.Y;
            Map mapF = cyhVar.f();
            if (acbVar2 != null && acbVar2.e == mapF.size()) {
                Object[] objArr = acbVar2.b;
                int[] iArr = acbVar2.c;
                long[] jArr = acbVar2.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j2 = jArr[i3];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = i3 - length;
                        int i5 = 0;
                        while (true) {
                            int i6 = 8 - ((~i4) >>> 31);
                            if (i5 >= i6) {
                                if (i6 == 8) {
                                    break;
                                } else {
                                    return;
                                }
                            }
                            if ((255 & j2) < 128) {
                                int i7 = (i3 << 3) + i5;
                                Object obj = objArr[i7];
                                int i8 = iArr[i7];
                                Integer num = (Integer) mapF.get((cwm) obj);
                                if (num == null || num.intValue() != i8) {
                                    break loop0;
                                }
                            }
                            j2 >>= 8;
                            i5++;
                        }
                    }
                    if (i3 == length) {
                        return;
                    } else {
                        i3++;
                    }
                }
            }
            ((dcc) ag()).w.e();
            acb acbVar3 = this.Y;
            if (acbVar3 == null) {
                acb acbVar4 = acc.a;
                acbVar3 = new acb(6);
                this.Y = acbVar3;
            }
            acbVar3.e();
            for (Map.Entry entry : cyhVar.f().entrySet()) {
                acbVar3.g(entry.getKey(), ((Number) entry.getValue()).intValue());
            }
        }
    }

    public final void ax(adxj adxjVar, boolean z) {
        dcx dcxVar;
        if (adxjVar != null && this.X != null) {
            cwj.c("layerBlock can't be provided when explicitLayer is provided");
        }
        dbp dbpVar = this.w;
        boolean z2 = (!z && this.O == adxjVar && adyi.f(this.P, dbpVar.r) && this.Q == dbpVar.s) ? false : true;
        this.P = dbpVar.r;
        this.Q = dbpVar.s;
        if (!dbpVar.al() || adxjVar == null) {
            this.O = null;
            dcv dcvVar = this.L;
            if (dcvVar != null) {
                if (!cdh.H(dcvVar.m())) {
                    dbpVar.P(this);
                }
                dcvVar.b();
                this.L = null;
                dbpVar.at();
                this.W.a();
                if (w() && dbpVar.am() && (dcxVar = dbpVar.k) != null) {
                    dcxVar.D(dbpVar);
                }
            }
            this.K = false;
            return;
        }
        this.O = adxjVar;
        if (this.L != null) {
            if (z2) {
                ay(true);
                return;
            }
            return;
        }
        dcx dcxVarA = dbs.a(dbpVar);
        adxn adxnVarJ = J();
        adwy adwyVar = this.W;
        dcv dcvVarQ = dcxVarA.q(adxnVarJ, adwyVar, null);
        dcvVarQ.g(this.c);
        dcvVarQ.f(this.B);
        this.L = dcvVarQ;
        ay(true);
        dbpVar.at();
        adwyVar.a();
    }

    public final void ay(boolean z) {
        if (this.X == null) {
            dcv dcvVar = this.L;
            adxj adxjVar = this.O;
            if (dcvVar == null) {
                if (adxjVar != null) {
                    cwj.d("null layer with a non-null layerBlock");
                    return;
                }
                return;
            }
            if (adxjVar == null) {
                cwj.b("updateLayerParameters requires a non-null layerBlock");
                throw new adtb();
            }
            cpl cplVar = t;
            cplVar.n();
            dbp dbpVar = this.w;
            cplVar.q = dbpVar.r;
            cplVar.r = dbpVar.s;
            cplVar.o = dff.B(this.c);
            adyo adyoVar = new adyo();
            dcz dczVarAi = ai();
            ((cjo) dczVarAi.a).b(this, f, new bmo(adxjVar, this, adyoVar, 3));
            dbf dbfVar = this.U;
            if (dbfVar == null) {
                dbfVar = new dbf();
                this.U = dbfVar;
            }
            dbf dbfVar2 = g;
            dbfVar2.a = dbfVar.a;
            dbfVar2.b = dbfVar.b;
            dbfVar2.c = dbfVar.c;
            dbfVar2.d = dbfVar.d;
            dbfVar2.e = dbfVar.e;
            dbfVar2.f = dbfVar.f;
            dbfVar.a = cplVar.b;
            dbfVar.b = cplVar.c;
            dbfVar.c = cplVar.e;
            dbfVar.d = cplVar.i;
            dbfVar.e = cplVar.j;
            dbfVar.f = cplVar.k;
            dcvVar.k(cplVar);
            boolean z2 = this.N;
            boolean z3 = cplVar.m;
            this.N = z3;
            this.R = cplVar.d;
            boolean z4 = false;
            if (dbfVar2.a == dbfVar.a && dbfVar2.b == dbfVar.b && dbfVar2.c == dbfVar.c && dbfVar2.d == dbfVar.d && dbfVar2.e == dbfVar.e && dbfVar2.f == dbfVar.f) {
                z4 = true;
            }
            if (z) {
                if (z4 && z2 == z3 && !adyoVar.a) {
                    return;
                }
                dcx dcxVar = dbpVar.k;
                if (dcxVar != null) {
                    dcxVar.D(dbpVar);
                }
            }
            if (z4) {
                return;
            }
            dbpVar.P(this);
            if (dbpVar.C > 0) {
                dbs.a(dbpVar).I(dbpVar);
            }
        }
    }

    public final boolean az() {
        float fA;
        crd crdVar = this.X;
        if (crdVar != null) {
            fA = crdVar.a();
        } else {
            fA = this.L != null ? this.R : 1.0f;
        }
        if (fA <= 0.0f) {
            return true;
        }
        dco dcoVar = this.A;
        if (dcoVar != null) {
            return dcoVar.az();
        }
        return false;
    }

    @Override // defpackage.dqe
    public final float b() {
        return this.w.r.b();
    }

    @Override // defpackage.czd
    public void fF(long j, float f2, adxj adxjVar) {
        if (!this.x) {
            au(j, f2, adxjVar, null);
            return;
        }
        dbz dbzVarE = E();
        dbzVarE.getClass();
        au(dbzVarE.h, f2, adxjVar, null);
    }

    @Override // defpackage.cxj
    public final cxj fN() {
        if (!w()) {
            StringBuilder sb = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
            for (dbp dbpVarL = this.w; dbpVarL != null; dbpVarL = dbpVarL.l()) {
                sb.append("\n|");
                sb.append(dbpVarL);
                sb.append(" isAttached=");
                sb.append(dbpVarL.al());
                sb.append(" modifier=");
                sb.append(dbpVarL.y);
                sb.append(" tail=");
                sb.append(D());
            }
            cwj.d(sb.toString());
        }
        an();
        return this.w.q().A;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [ckz] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [ckz] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v6 */
    @Override // defpackage.czd, defpackage.cxf
    public final Object g() {
        dbp dbpVar = this.w;
        dcj dcjVar = dbpVar.v;
        if (!dcjVar.i(64)) {
            return null;
        }
        D();
        adys adysVar = new adys();
        for (ckz ckzVar = dcjVar.e; ckzVar != null; ckzVar = ckzVar.s) {
            if ((ckzVar.q & 64) != 0) {
                ?? W = ckzVar;
                ?? cdgVar = 0;
                while (W != 0) {
                    if (W instanceof dda) {
                        dpy dpyVar = dbpVar.r;
                        adysVar.a = ((dda) W).fw(adysVar.a);
                    } else if ((W.q & 64) != 0 && (W instanceof das)) {
                        ckz ckzVar2 = ((das) W).o;
                        int i = 0;
                        W = W;
                        cdgVar = cdgVar;
                        while (ckzVar2 != null) {
                            if ((ckzVar2.q & 64) != 0) {
                                i++;
                                cdgVar = cdgVar;
                                if (i == 1) {
                                    W = ckzVar2;
                                } else {
                                    if (cdgVar == 0) {
                                        cdgVar = new cdg(new ckz[16]);
                                    }
                                    if (W != 0) {
                                        cdgVar.n(W);
                                    }
                                    cdgVar.n(ckzVar2);
                                    W = 0;
                                }
                            }
                            ckzVar2 = ckzVar2.t;
                            W = W;
                            cdgVar = cdgVar;
                        }
                        if (i != 1) {
                        }
                    }
                    W = cdt.w(cdgVar);
                }
            }
        }
        return adysVar.a;
    }

    @Override // defpackage.cxj
    public final long h() {
        return this.c;
    }

    @Override // defpackage.cxj
    public final long i(cxj cxjVar, long j) {
        return j(cxjVar, j, true);
    }

    @Override // defpackage.cxj
    public final long j(cxj cxjVar, long j, boolean z) {
        if (cxjVar instanceof cyc) {
            cyc cycVar = (cyc) cxjVar;
            cycVar.a().an();
            return cycVar.j(this, j ^ (-9223372034707292160L), z) ^ (-9223372034707292160L);
        }
        dco dcoVarAM = aM(cxjVar);
        dcoVarAM.an();
        dco dcoVarAh = ah(dcoVarAM);
        while (dcoVarAM != dcoVarAh) {
            j = dcoVarAM.ac(j, z);
            dcoVarAM = dcoVarAM.A;
            dcoVarAM.getClass();
        }
        return I(dcoVarAh, j, z);
    }

    @Override // defpackage.cxj
    public final long k(long j) {
        if (!w()) {
            cwj.d("LayoutCoordinate operations are only valid when isAttached is true");
        }
        an();
        while (this != null) {
            dbp dbpVar = this.w;
            if (this == dbpVar.q() && !dbpVar.d) {
                long jB = ((def) dbs.a(dbpVar)).o.b(dbpVar);
                if (jB != 9223372034707292159L) {
                    return dfd.j(j, jB);
                }
            }
            j = this.ac(j, true);
            this = this.A;
        }
        return j;
    }

    @Override // defpackage.cxj
    public final long l(long j) {
        if (!w()) {
            cwj.d("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return dbs.a(this.w).h(k(j));
    }

    @Override // defpackage.cxj
    public final long m(long j) {
        dbp dbpVar = this.w;
        long jK = k(j);
        def defVar = (def) dbs.a(dbpVar);
        defVar.aj();
        return cpb.a(defVar.x, jK);
    }

    @Override // defpackage.cxj
    public final long n(long j) {
        if (!w()) {
            cwj.d("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return j(dem.A(this), dbs.a(this.w).i(j), true);
    }

    @Override // defpackage.cxj
    public final long o(long j) {
        if (!w()) {
            cwj.d("LayoutCoordinate operations are only valid when isAttached is true");
        }
        cxj cxjVarA = dem.A(this);
        def defVar = (def) dbs.a(this.w);
        defVar.aj();
        return j(cxjVarA, abfy.o(cpb.a(defVar.y, j), cxjVarA.k(0L)), true);
    }

    @Override // defpackage.cxg
    public final dqj p() {
        return this.w.s;
    }

    @Override // defpackage.cxj
    public final cnu q(cxj cxjVar, boolean z) {
        if (!w()) {
            cwj.d("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!cxjVar.w()) {
            cwj.d(a.bZ(cxjVar, "LayoutCoordinates ", " is not attached!"));
        }
        dco dcoVarAM = aM(cxjVar);
        dcoVarAM.an();
        dco dcoVarAh = ah(dcoVarAM);
        cns cnsVarAf = af();
        cnsVarAf.a = 0.0f;
        cnsVarAf.b = 0.0f;
        cnsVarAf.c = (int) (cxjVar.h() >> 32);
        cnsVarAf.d = (int) (cxjVar.h() & 4294967295L);
        while (dcoVarAM != dcoVarAh) {
            dcoVarAM.aC(cnsVarAf, z, false);
            if (cnsVarAf.c()) {
                return cnu.a;
            }
            dcoVarAM = dcoVarAM.A;
            dcoVarAM.getClass();
        }
        aE(dcoVarAh, cnsVarAf, z);
        return cbl.o(cnsVarAf);
    }

    @Override // defpackage.cxj
    public final cxj r() {
        if (!w()) {
            cwj.d("LayoutCoordinate operations are only valid when isAttached is true");
        }
        an();
        return this.A;
    }

    @Override // defpackage.cxj
    public final void t(cxj cxjVar, float[] fArr) {
        dco dcoVarAM = aM(cxjVar);
        dcoVarAM.an();
        dco dcoVarAh = ah(dcoVarAM);
        cpb.c(fArr);
        dcoVarAM.aJ(dcoVarAh, fArr);
        aI(dcoVarAh, fArr);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [cuy, dcx] */
    @Override // defpackage.cxj
    public final void u(float[] fArr) {
        ?? A = dbs.a(this.w);
        aJ(aM(dem.A(this)), fArr);
        A.g(fArr);
    }

    @Override // defpackage.cxj
    public final boolean v() {
        return this.l;
    }

    @Override // defpackage.cxj
    public final boolean w() {
        return D().z;
    }
}
