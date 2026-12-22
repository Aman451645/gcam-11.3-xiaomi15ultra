package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jbk implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v21, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v23, types: [acst, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        iyq iyqVar;
        Object nryVar;
        Set setB;
        switch (this.$cid) {
            case 0:
                Optional optional = (Optional) this.a.a();
                iil iilVar = (iil) this.b.a();
                uvs uvsVar = (uvs) this.c.a();
                mux muxVar = (mux) this.d.a();
                uvs uvsVar2 = (uvs) this.e.a();
                uvs uvsVar3 = (uvs) this.f.a();
                uun uunVar = (uun) this.g.a();
                optional.getClass();
                iilVar.getClass();
                uvsVar.getClass();
                muxVar.getClass();
                uvsVar2.getClass();
                uvsVar3.getClass();
                uunVar.getClass();
                uvs uvsVar4 = muxVar.b;
                return onl.g(optional, iilVar, aarh.bt(new uvs[]{uvsVar, uvsVar4, uvo.a(uvsVar2), uvsVar3}), uunVar, new aot(uvsVar, uvsVar4, uvsVar2, uvsVar3, 6));
            case 1:
                ksv ksvVar = (ksv) this.f.a();
                acst acstVar = this.b;
                acst acstVar2 = this.g;
                acst acstVar3 = this.e;
                Optional optionalA = ((irz) this.a).a();
                Function functionB = ((isg) acstVar3).b();
                final Function functionB2 = ((isg) acstVar2).b();
                yvb yvbVar = (yvb) acstVar.a();
                uul uulVar = (uul) this.d.a();
                hgi hgiVar = (hgi) ((acsq) this.c).a;
                Size size = ise.a;
                if (!ksvVar.u(kpb.N)) {
                    return iyr.a;
                }
                if (optionalA.isEmpty()) {
                    ((zaz) ise.b.c().O(367)).s("A missing dependency. Skipping cottage initialization.");
                    return iyr.a;
                }
                Object obj = optionalA.get();
                final iuf iufVar = (iuf) obj;
                mns mnsVar = (mns) hgiVar.a;
                ksv ksvVar2 = (ksv) mnsVar.d.a();
                abfb abfbVar = (abfb) mnsVar.f.a();
                Object obj2 = mnsVar.c;
                vec vecVar = (vec) mnsVar.g.a();
                vei veiVar = (vei) mnsVar.b.a();
                iyqVar = new iyq(new iio(uulVar, new isi(iufVar, ksvVar2, abfbVar, vecVar, veiVar), 6, null), "allint", 0);
                return iyqVar;
            case 2:
                return new jbn((rgt) this.b.a(), (juv) this.g.a(), (rtd) this.d.a(), (uvs) this.e.a(), (advq) this.f.a(), (iil) this.c.a(), (uvs) this.a.a());
            case 3:
                iil iilVar2 = (iil) this.c.a();
                rfk rfkVar = (rfk) this.d.a();
                uvs uvsVar5 = (uvs) this.f.a();
                jsy jsyVar = (jsy) this.a.a();
                acst acstVar4 = this.g;
                uvs uvsVarB = ((jvr) this.e).b();
                Optional optional2 = (Optional) acstVar4.a();
                uun uunVar2 = (uun) this.b.a();
                iilVar2.getClass();
                rfkVar.getClass();
                uvsVar5.getClass();
                jsyVar.getClass();
                optional2.getClass();
                uunVar2.getClass();
                return onl.g(optional2, iilVar2, aarh.bt(new uvs[]{rfkVar.a, rfkVar.b, rfkVar.c, rfkVar.d, uvsVar5, jsyVar.b, uvsVarB}), uunVar2, new aot(uvsVar5, jsyVar, rfkVar, uvsVarB, 7));
            case 4:
                iil iilVar3 = (iil) this.c.a();
                uvs uvsVar6 = (uvs) this.b.a();
                juz juzVar = (juz) this.d.a();
                uvs uvsVar7 = (uvs) this.a.a();
                rgt rgtVar = (rgt) this.e.a();
                Optional optional3 = (Optional) this.g.a();
                uun uunVar3 = (uun) this.f.a();
                iilVar3.getClass();
                uvsVar6.getClass();
                juzVar.getClass();
                uvsVar7.getClass();
                rgtVar.getClass();
                optional3.getClass();
                uunVar3.getClass();
                uwc uwcVarA = rgtVar.a(rgo.Z);
                return onl.g(optional3, iilVar3, aarh.bt(new uvs[]{uvsVar6, juzVar.b, uvsVar7, uwcVarA}), uunVar3, new aot(uvsVar6, uvsVar7, juzVar, (uvs) uwcVarA, 8));
            case 5:
                return new lgb((hos) ((acsq) this.d).a, (hgi) this.c.a(), (lkz) this.a.a(), (vbr) this.b.a(), ((mul) this.f).a(), ((acsv) this.e).a(), ((lge) this.g).a());
            case 6:
                return new mns((pfo) this.d.a(), (vei) this.f.a(), (rrw) this.e.a(), (uvs) this.g.a(), (vec) this.a.a(), (uvs) this.c.a(), (tgx) this.b.a());
            case 7:
                return new nrv((ksv) this.a.a(), acso.b(this.e), (rrw) this.b.a(), (Executor) this.c.a(), ((nsc) this.f).a(), (vbr) this.g.a(), ((ofo) this.d).a());
            case 8:
                nryVar = new nry(((mul) this.b).a(), (mux) this.e.a(), (rrw) this.g.a(), (nrv) this.c.a(), ((nrz) this.d).a(), (ksv) this.f.a(), (Executor) this.a.a());
                return nryVar;
            case Barcode.WIFI /* 9 */:
                return new pah((Map) this.b.a(), (ymt) this.d.a(), (qoc) this.a.a(), (oaj) this.g.a(), acso.b(this.f), ((pjd) this.c).a(), (qdf) this.e.a());
            case Barcode.GEO /* 10 */:
                Optional optional4 = (Optional) this.a.a();
                iil iilVar4 = (iil) this.e.a();
                juz juzVar2 = (juz) this.c.a();
                uvs uvsVar8 = (uvs) this.d.a();
                rgt rgtVar2 = (rgt) this.g.a();
                uvs uvsVar9 = (uvs) this.f.a();
                uun uunVar4 = (uun) this.b.a();
                Set set = ooc.a;
                optional4.getClass();
                iilVar4.getClass();
                juzVar2.getClass();
                uvsVar8.getClass();
                rgtVar2.getClass();
                uvsVar9.getClass();
                uunVar4.getClass();
                uwc uwcVarA2 = rgtVar2.a(rgo.Q);
                return onl.g(optional4, iilVar4, aarh.bt(new uvs[]{juzVar2.b, uvsVar8, uwcVarA2, uvsVar9}), uunVar4, new aot(uvsVar8, uvsVar9, juzVar2, (uvs) uwcVarA2, 10));
            case Barcode.CALENDAR_EVENT /* 11 */:
                Optional optional5 = (Optional) this.d.a();
                iil iilVar5 = (iil) this.a.a();
                uvs uvsVar10 = (uvs) this.e.a();
                uvs uvsVar11 = (uvs) this.b.a();
                rgt rgtVar3 = (rgt) this.g.a();
                uvs uvsVar12 = (uvs) this.c.a();
                uun uunVar5 = (uun) this.f.a();
                optional5.getClass();
                iilVar5.getClass();
                uvsVar10.getClass();
                uvsVar11.getClass();
                rgtVar3.getClass();
                uvsVar12.getClass();
                uunVar5.getClass();
                uwc uwcVarA3 = rgtVar3.a(rgo.bb);
                return onl.g(optional5, iilVar5, aarh.bt(new uvs[]{uvsVar10, uvsVar11, uwcVarA3, uvsVar12}), uunVar5, new aot(uvsVar12, uvsVar11, (uvs) uwcVarA3, uvsVar10, 11));
            case Barcode.DRIVER_LICENSE /* 12 */:
                nryVar = new pcu(((plw) this.a).a(), (zwb) this.f.a(), (uul) this.g.a(), (ymt) this.d.a(), (ppf) this.c.a(), (uvs) this.b.a(), (uun) this.e.a());
                return nryVar;
            case Barcode.BOARDING_PASS /* 13 */:
                uvk uvkVar = (uvk) this.f.a();
                uvs uvsVar13 = (uvs) this.c.a();
                oaj oajVar = (oaj) this.g.a();
                nbp nbpVar = (nbp) this.a.a();
                acst acstVar5 = this.b;
                tfc tfcVarA = ((pjd) this.d).a();
                uvs uvsVar14 = (uvs) acstVar5.a();
                uul uulVar2 = (uul) this.e.a();
                yvx yvxVar = pov.a;
                iyqVar = new iyq(new qau(uvkVar, uvsVar13, oajVar, nbpVar, tfcVarA, uvsVar14, uulVar2, 1), "pckhr", 0);
                return iyqVar;
            case 14:
                return new pqi((mwn) this.f.a(), (Executor) this.c.a(), (uwc) this.d.a(), ((muq) this.a).a(), (vay) this.g.a(), ((pqa) this.e).a(), (myc) this.b.a());
            case 15:
                mwn mwnVar = (mwn) this.f.a();
                acst acstVar6 = this.g;
                return new pzz(mwnVar, ((pje) this.c).a(), ((pqy) this.b).a(), ((muo) this.d).a(), (vbr) acstVar6.a(), ((pze) this.e).a(), (rrw) this.a.a());
            case 16:
                uvk uvkVar2 = (uvk) this.e.a();
                uvs uvsVar15 = (uvs) this.b.a();
                uvs uvsVar16 = (uvs) this.g.a();
                uvs uvsVar17 = (uvs) this.c.a();
                uvs uvsVar18 = (uvs) this.d.a();
                qiq qiqVar = (qiq) this.f.a();
                uul uulVar3 = (uul) this.a.a();
                float fFloatValue = (((Byte) uvsVar17.d()).equals(prc.b) ? (Float) uvsVar16.d() : (Float) uvsVar15.d()).floatValue();
                boolean zBooleanValue = ((Boolean) uvsVar18.d()).booleanValue();
                qjs qjsVarB = qiqVar.b(fFloatValue, zBooleanValue);
                if (uvkVar2.c != qjsVarB) {
                    uvkVar2.a(qjsVarB);
                }
                if (!qiqVar.e(zBooleanValue)) {
                    return iyr.a;
                }
                iyqVar = new iyq(new qau(uulVar3, uvsVar15, uvsVar16, uvsVar18, uvkVar2, uvsVar17, qiqVar, 0), "PortraitStartup", 0);
                return iyqVar;
            case 17:
                vec vecVar2 = (vec) this.c.a();
                acst acstVar7 = this.a;
                acst acstVar8 = this.e;
                acst acstVar9 = this.b;
                vfc vfcVarB = ((qdl) this.f).b();
                acse acseVarB = acso.b(acstVar9);
                acse acseVarB2 = acso.b(acstVar8);
                uvs uvsVar19 = (uvs) acstVar7.a();
                ksv ksvVar3 = (ksv) this.d.a();
                qkz qkzVarB = ((rzh) this.g).b();
                vecVar2.getClass();
                acseVarB.getClass();
                acseVarB2.getClass();
                uvsVar19.getClass();
                ksvVar3.getClass();
                qkv qkvVar = new qkv();
                qkvVar.b(vecVar2.f().d());
                qkvVar.c(uvsVar19);
                qkvVar.f(ksvVar3);
                onl.A(qkvVar, new mnt(vfcVarB, 13), new mnt(vfcVarB, 14), new cmw((Object) acseVarB, 10, (int[][]) null), new cmw((Object) acseVarB2, 11, (int[][]) null), qkzVarB);
                return qkvVar.a();
            case 18:
                uvs uvsVarB2 = ((jnf) this.b).b();
                tfc tfcVarA2 = ((pjd) this.d).a();
                qzh qzhVarA = ((qxv) this.g).a();
                boolean zBooleanValue2 = ((Boolean) this.f.a()).booleanValue();
                pfy pfyVar = (pfy) this.c.a();
                ksv ksvVar4 = (ksv) this.a.a();
                acst acstVar10 = this.e;
                acstVar10.getClass();
                pfyVar.getClass();
                ksvVar4.getClass();
                if (tfcVarA2.f() && zBooleanValue2) {
                    advg advgVar = new advg();
                    CaptureRequest.Key key = (CaptureRequest.Key) adyu.h((Optional) ((pzx) acstVar10.a()).f);
                    if (key != null) {
                        uvs uvsVarT = noj.T(key, ufz.am(uvsVarB2, new owm(new adym() { // from class: qxy
                            @Override // defpackage.adym
                            public final Object b(Object obj3) {
                                return Integer.valueOf(((qym) obj3).d);
                            }
                        }, 14)));
                        uvsVarT.getClass();
                        advgVar.add(uvsVarT);
                    }
                    CaptureRequest.Key key2 = (CaptureRequest.Key) adyu.h((Optional) ((pzx) acstVar10.a()).g);
                    if (key2 != null) {
                        uvs uvsVarT2 = noj.T(key2, qzhVarA.f());
                        uvsVarT2.getClass();
                        advgVar.add(uvsVarT2);
                    }
                    CaptureRequest.Key key3 = (CaptureRequest.Key) adyu.h((Optional) ((pzx) acstVar10.a()).b);
                    if (key3 != null) {
                        uvs uvsVarT3 = noj.T(key3, ufz.ak(adyu.ah(ufz.an(uvsVarB2), ufz.an(qzhVarA.h()), ufz.an(pfyVar.f), new rae(ksvVar4, (advm) null, 1))));
                        uvsVarT3.getClass();
                        advgVar.add(uvsVarT3);
                    }
                    CaptureRequest.Key key4 = (CaptureRequest.Key) adyu.h((Optional) ((pzx) acstVar10.a()).c);
                    if (key4 != null) {
                        uvs uvsVarT4 = noj.T(key4, qzhVarA.g());
                        uvsVarT4.getClass();
                        advgVar.add(uvsVarT4);
                    }
                    setB = advgVar.b();
                } else {
                    setB = adul.a;
                }
                setB.getClass();
                return setB;
            default:
                iil iilVar6 = (iil) this.a.a();
                uvs uvsVar20 = (uvs) this.b.a();
                uvs uvsVar21 = (uvs) this.e.a();
                mux muxVar2 = (mux) this.d.a();
                ksv ksvVar5 = (ksv) this.c.a();
                Optional optional6 = (Optional) this.f.a();
                uun uunVar6 = (uun) this.g.a();
                iilVar6.getClass();
                uvsVar20.getClass();
                uvsVar21.getClass();
                muxVar2.getClass();
                ksvVar5.getClass();
                optional6.getClass();
                uunVar6.getClass();
                if (!ksvVar5.n(kre.f)) {
                    return adul.a;
                }
                boolean zN = ksvVar5.n(kre.j);
                uvs uvsVarE = muxVar2.e();
                return onl.g(optional6, iilVar6, aarh.bt(new uvs[]{uvsVar20, uvsVar21, uvsVarE}), uunVar6, new rau(uvsVar21, uvsVar20, zN, uvsVarE, 3));
        }
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[] bArr) {
        this.$cid = i;
        this.f = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.e = acstVar4;
        this.g = acstVar5;
        this.b = acstVar6;
        this.d = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.g = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.f = acstVar5;
        this.c = acstVar6;
        this.a = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, float[] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.f = acstVar2;
        this.e = acstVar3;
        this.g = acstVar4;
        this.a = acstVar5;
        this.c = acstVar6;
        this.b = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, int[] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
        this.g = acstVar6;
        this.f = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, short[] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.f = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
        this.g = acstVar6;
        this.b = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, boolean[] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.f = acstVar5;
        this.e = acstVar6;
        this.g = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
        this.f = acstVar5;
        this.g = acstVar6;
        this.d = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, char[][] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.g = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
        this.f = acstVar6;
        this.a = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, float[][] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.f = acstVar2;
        this.g = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
        this.b = acstVar6;
        this.e = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, int[][] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.g = acstVar5;
        this.f = acstVar6;
        this.b = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, short[][] sArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.g = acstVar4;
        this.f = acstVar5;
        this.c = acstVar6;
        this.e = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, boolean[][] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.g = acstVar5;
        this.c = acstVar6;
        this.f = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[][][] bArr) {
        this.$cid = i;
        this.f = acstVar;
        this.c = acstVar2;
        this.g = acstVar3;
        this.a = acstVar4;
        this.d = acstVar5;
        this.b = acstVar6;
        this.e = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, char[][][] cArr) {
        this.$cid = i;
        this.f = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
        this.g = acstVar5;
        this.e = acstVar6;
        this.b = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, float[][][] fArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.g = acstVar4;
        this.f = acstVar5;
        this.c = acstVar6;
        this.a = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, int[][][] iArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.g = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
        this.f = acstVar6;
        this.a = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, short[][][] sArr) {
        this.$cid = i;
        this.f = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.g = acstVar5;
        this.e = acstVar6;
        this.a = acstVar7;
    }

    public jbk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.f = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.a = acstVar5;
        this.d = acstVar6;
        this.g = acstVar7;
    }
}
