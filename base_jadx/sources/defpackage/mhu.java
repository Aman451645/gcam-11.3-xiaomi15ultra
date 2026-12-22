package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.ShotMetadata;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mhu implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object yzsVar;
        Object mumVar;
        Object objH;
        switch (this.$cid) {
            case 0:
                final mhv mhvVar = (mhv) this.a.a();
                final mhz mhzVar = (mhz) this.b.a();
                acst acstVar = this.d;
                Object objA = this.c.a();
                final uul uulVar = (uul) acstVar.a();
                final mif mifVar = (mif) objA;
                final acst acstVar2 = this.e;
                return new yzs(new iyq(new Runnable() { // from class: mht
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
                    @Override // java.lang.Runnable
                    public final void run() {
                        adsx adsxVar = acstVar2;
                        Executor executor = (Executor) adsxVar.a();
                        mhz mhzVar2 = mhzVar;
                        mif mifVar2 = mifVar;
                        vav vavVarD = mhzVar2.d(mifVar2, executor);
                        uul uulVar2 = uulVar;
                        uulVar2.e(vavVarD);
                        uulVar2.e(mifVar2.b(mhvVar, (Executor) adsxVar.a()));
                        uulVar2.e(mhzVar2);
                    }
                }, "metadataFrameStore", 0));
            case 1:
                return new mhi(((iic) this.d).a(), (uvs) this.a.a(), (pjc) ((acsq) this.b).a, (iil) this.e.a(), (uun) this.c.a());
            case 2:
                acst acstVar3 = this.e;
                acst acstVar4 = this.c;
                return new aenb(this.d, this.b, this.a, acstVar4, acstVar3, (byte[]) null, (char[]) null);
            case 3:
                uvs uvsVar = (uvs) this.e.a();
                iil iilVar = (iil) this.d.a();
                Executor executor = (Executor) this.a.a();
                acst acstVar5 = this.c;
                ymt ymtVarB = ((iwn) this.b).b();
                uvs uvsVar2 = (uvs) acstVar5.a();
                yvx yvxVar = mly.a;
                return new mlx(ymtVarB, uvsVar, iilVar, executor, uvsVar2, 0);
            case 4:
                ksv ksvVar = (ksv) this.e.a();
                acst acstVar6 = this.d;
                uwc uwcVarB = ((nlt) this.c).b();
                iil iilVar2 = (iil) acstVar6.a();
                uun uunVar = (uun) this.b.a();
                uvs uvsVar3 = (uvs) this.a.a();
                ksvVar.getClass();
                iilVar2.getClass();
                uunVar.getClass();
                uvsVar3.getClass();
                if (ksvVar.n(kqu.z)) {
                    yzf yzfVar = yzf.a;
                    yzfVar.getClass();
                    return yzfVar;
                }
                yzsVar = new yzs(new mmw(uwcVarB, iilVar2, uunVar, uvsVar3));
                break;
            case 5:
                return new moc((ksv) this.d.a(), (vla) this.b.a(), (pjc) ((acsq) this.e).a, (lua) this.a.a(), (thn) this.c.a());
            case 6:
                ixe ixeVar = (ixe) this.e.a();
                qwz qwzVar = (qwz) this.a.a();
                rxa rxaVar = (rxa) this.b.a();
                rwz rwzVarB = ((rxj) this.c).b();
                if (((ksv) this.d.a()).n(kqv.s)) {
                    return new mra();
                }
                qxa qxaVarE = qxb.e();
                qxaVarE.a = "auto-squad";
                qxaVarE.c();
                qxb qxbVarA = qxaVarE.a();
                uvk uvkVar = qxbVarA.a;
                uvk uvkVar2 = new uvk(Boolean.TRUE);
                wdd wddVar = new wdd();
                wddVar.d("auto-squad");
                wddVar.g(rwzVarB);
                wddVar.e(new lza(uvkVar2, 7));
                wddVar.f(new lza(uvkVar2, 8));
                wddVar.c(zuj.INSTANCE);
                rxd rxdVarA = wddVar.a();
                uul uulVar2 = ixeVar.b;
                uulVar2.e(qwzVar.a(qxbVarA));
                uulVar2.e(rxaVar.e(rxdVarA));
                yzsVar = new msc(uvkVar, uvkVar2, ixeVar);
                break;
            case 7:
                acst acstVar7 = this.a;
                mumVar = new mum(acso.b(this.e), this.b, this.d, (leh) acstVar7.a(), (vbr) this.c.a());
                return mumVar;
            case 8:
                ((muo) this.b).a();
                final juz juzVar = (juz) this.e.a();
                final nvz nvzVar = (nvz) this.d.a();
                final rll rllVar = (rll) this.c.a();
                final ksv ksvVar2 = (ksv) this.a.a();
                return new yzs(new nev() { // from class: mwv
                    @Override // defpackage.nev
                    public final void a(ShotMetadata shotMetadata, req reqVar, mzo mzoVar, nbv nbvVar) {
                        List listC = reqVar.C();
                        abok abokVarN = aajp.DEFAULT_INSTANCE.n();
                        abokVarN.n();
                        aajp aajpVar = (aajp) abokVarN.b;
                        int i = 1;
                        aajpVar.a |= 1;
                        muj mujVar = (muj) mzoVar;
                        aajpVar.b = mujVar.c;
                        boolean zE = reqVar.e();
                        abokVarN.n();
                        aajp aajpVar2 = (aajp) abokVarN.b;
                        aajpVar2.a |= 16;
                        aajpVar2.f = zE;
                        myd mydVar = (myd) mujVar.k;
                        int iOrdinal = mydVar.o.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 1) {
                                i = 3;
                                if (iOrdinal != 2) {
                                    if (iOrdinal != 3) {
                                        throw new RuntimeException(null, null);
                                    }
                                    i = 4;
                                }
                            } else {
                                i = 2;
                            }
                        }
                        abokVarN.n();
                        aajp aajpVar3 = (aajp) abokVarN.b;
                        aajpVar3.j = i - 1;
                        aajpVar3.a |= 256;
                        boolean z = mydVar.p;
                        abokVarN.n();
                        aajp aajpVar4 = (aajp) abokVarN.b;
                        aajpVar4.a |= 2048;
                        aajpVar4.m = z;
                        boolean z2 = mydVar.q;
                        abokVarN.n();
                        aajp aajpVar5 = (aajp) abokVarN.b;
                        aajpVar5.a |= 512;
                        aajpVar5.k = z2;
                        boolean z3 = mydVar.n;
                        abokVarN.n();
                        aajp aajpVar6 = (aajp) abokVarN.b;
                        aajpVar6.a |= 1024;
                        aajpVar6.l = z3;
                        abokVarN.n();
                        aajp aajpVar7 = (aajp) abokVarN.b;
                        abpe abpeVar = aajpVar7.n;
                        if (!abpeVar.c()) {
                            aajpVar7.n = abop.G(abpeVar);
                        }
                        juz juzVar2 = juzVar;
                        ksv ksvVar3 = ksvVar2;
                        abnb.e(listC, aajpVar7.n);
                        kqh kqhVar = kqx.a;
                        abokVarN.n();
                        aajp aajpVar8 = (aajp) abokVarN.b;
                        aajpVar8.a |= 4096;
                        aajpVar8.o = false;
                        boolean zN = ksvVar3.n(kqx.L);
                        abokVarN.n();
                        aajp aajpVar9 = (aajp) abokVarN.b;
                        aajpVar9.a |= 8192;
                        aajpVar9.p = zN;
                        boolean zN2 = ksvVar3.n(krh.z);
                        abokVarN.n();
                        aajp aajpVar10 = (aajp) abokVarN.b;
                        aajpVar10.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        aajpVar10.q = zN2;
                        boolean z4 = mujVar.n;
                        abokVarN.n();
                        aajp aajpVar11 = (aajp) abokVarN.b;
                        aajpVar11.a |= 131072;
                        aajpVar11.r = z4;
                        boolean zC = mzoVar.c();
                        abokVarN.n();
                        aajp aajpVar12 = (aajp) abokVarN.b;
                        aajpVar12.a |= 262144;
                        aajpVar12.s = zC;
                        if (juzVar2.j()) {
                            boolean z5 = rllVar.a;
                            abokVarN.n();
                            aajp aajpVar13 = (aajp) abokVarN.b;
                            aajpVar13.a |= 2;
                            aajpVar13.c = z5;
                            boolean z6 = mujVar.d;
                            abokVarN.n();
                            aajp aajpVar14 = (aajp) abokVarN.b;
                            aajpVar14.a |= 4;
                            aajpVar14.d = z6;
                            boolean z7 = mydVar.k;
                            abokVarN.n();
                            aajp aajpVar15 = (aajp) abokVarN.b;
                            aajpVar15.a |= 8;
                            aajpVar15.e = z7;
                        } else {
                            boolean zC2 = nvzVar.c();
                            abokVarN.n();
                            aajp aajpVar16 = (aajp) abokVarN.b;
                            aajpVar16.a |= 32;
                            aajpVar16.g = zC2;
                            boolean z8 = mujVar.e;
                            abokVarN.n();
                            aajp aajpVar17 = (aajp) abokVarN.b;
                            aajpVar17.a |= 64;
                            aajpVar17.h = z8;
                            boolean z9 = mydVar.j;
                            abokVarN.n();
                            aajp aajpVar18 = (aajp) abokVarN.b;
                            aajpVar18.a |= 128;
                            aajpVar18.i = z9;
                        }
                        aajp aajpVar19 = (aajp) abokVarN.k();
                        aaeo aaeoVar = mun.a;
                        GcamModuleJNI.SetGcaDebugMetadata(aajpVar19.i(), ShotMetadata.a(shotMetadata), shotMetadata);
                    }
                });
            case Barcode.WIFI /* 9 */:
                return new yzs(new iyq(new khe((uul) this.b.a(), (uvs) this.d.a(), (Executor) this.e.a(), (uvs) this.c.a(), (uwc) this.a.a(), 2), "lowlightscene", 0));
            case Barcode.GEO /* 10 */:
                return new mzi((uvs) this.d.a(), (uvs) this.e.a(), (uvs) this.a.a(), (uvs) this.b.a(), (uwc) this.c.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                tgx tgxVar = (tgx) this.b.a();
                Map map = (Map) this.c.a();
                return new nck(tgxVar, map, (ouc) this.e.a(), new nco(0), (ksv) this.a.a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new nct((uvk) this.c.a(), (uvk) this.e.a(), (ksv) this.a.a(), (uul) this.b.a(), (rtd) this.d.a());
            case Barcode.BOARDING_PASS /* 13 */:
                nbp nbpVar = (nbp) this.e.a();
                if (nbpVar.g() || nbpVar.f()) {
                    acst acstVar8 = this.c;
                    vfc vfcVar = (vfc) ((Map) acstVar8.a()).get(qft.h);
                    vfc vfcVar2 = (vfc) ((Map) acstVar8.a()).get(qft.d);
                    if (vfcVar != null && vfcVar2 != null) {
                        acst acstVar9 = this.a;
                        acst acstVar10 = this.b;
                        float fE = noj.e(vfcVar2.T(), (mwn) acstVar10.a(), (Gcam) acstVar9.a());
                        float fE2 = noj.e(vfcVar.T(), (mwn) acstVar10.a(), (Gcam) acstVar9.a());
                        if (fE < 0.0f || fE2 < 0.0f) {
                            vag vagVar = (vag) this.d;
                            fE = noj.f(vagVar.a().a(vfcVar2.T())).floatValue();
                            fE2 = noj.f(vagVar.a().a(vfcVar.T())).floatValue();
                        }
                        if (fE > 0.0f && fE2 > 0.0f) {
                            return ymt.j(Float.valueOf(fE / fE2));
                        }
                    }
                }
                return ylm.a;
            case 14:
                ksv ksvVar3 = (ksv) this.a.a();
                uwc uwcVar = (uwc) this.d.a();
                ppk ppkVar = (ppk) this.b.a();
                uvs uvsVar4 = (uvs) this.c.a();
                lfe lfeVar = (lfe) this.e.a();
                ksvVar3.getClass();
                uwcVar.getClass();
                ppkVar.getClass();
                uvsVar4.getClass();
                lfeVar.getClass();
                uvs uvsVarA = uvx.a(ppkVar, uwcVar, uvsVar4);
                uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new nex(ksvVar3), uvsVarA));
                uvsVarA2.getClass();
                return uvsVarA2;
            case 15:
                return new ngw((rrw) this.b.a(), (nhe) this.e.a(), (rrw) this.d.a(), (ngv) this.c.a(), ((aait) this.a).a());
            case 16:
                uvs uvsVar5 = (uvs) this.b.a();
                uvs uvsVar6 = (uvs) this.c.a();
                vko vkoVarA = ((vag) this.e).a();
                phq phqVarA = ((pje) this.d).a();
                if (((Boolean) uvsVar5.d()).booleanValue() && uvsVar6.d() == mey.d) {
                    return nwt.b(vkoVarA, phqVarA);
                }
                return null;
            case 17:
                acst acstVar11 = this.b;
                nzh nzhVarA = ((ihx) this.a).a();
                uun uunVar2 = (uun) acstVar11.a();
                acst acstVar12 = this.d;
                acst acstVar13 = this.c;
                acse acseVarB = acso.b(this.e);
                acse acseVarB2 = acso.b(acstVar13);
                if (((jwe) acstVar12.a()).b()) {
                    rrw rrwVar = (rrw) acseVarB.a();
                    rrwVar.getClass();
                    objH = yvx.H(new kyp(rrwVar, 2), new kaz(uunVar2, nzhVarA, acseVarB2, 3));
                } else {
                    objH = yzf.a;
                }
                Object obj = objH;
                obj.getClass();
                return obj;
            case 18:
                ksv ksvVar4 = (ksv) this.e.a();
                rgt rgtVar = (rgt) this.c.a();
                return new oaj(ksvVar4, rgtVar, (uvs) this.d.a(), (qiq) this.b.a());
            case 19:
                return new oaq((oaj) this.c.a(), (uvs) this.d.a(), ((jvr) this.e).b(), (oaf) this.a.a(), ((ihw) this.b).a());
            default:
                mumVar = new obt(acso.b(this.a), (Executor) this.e.a(), ((nlm) this.d).b(), (pjc) this.c.a(), (ksv) this.b.a());
                return mumVar;
        }
        return yzsVar;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.a = acstVar4;
        this.b = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[] fArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[] iArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.a = acstVar4;
        this.c = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[][] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
        this.c = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[][] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[][] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.e = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.d = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[][] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[][] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
        this.e = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[][] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.a = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[][][] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[][][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[][][] fArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
        this.b = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[][][] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
    }

    public mhu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
    }
}
