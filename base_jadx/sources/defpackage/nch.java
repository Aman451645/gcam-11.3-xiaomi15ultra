package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.function.BiConsumer$CC;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.function.BiConsumer;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nch implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;
    private final acst j;

    public nch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.j = acstVar10;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x06cf  */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object ndiVar;
        Object obj;
        String strB;
        String strB2;
        String strB3;
        switch (this.$cid) {
            case 0:
                qju qjuVar = (qju) this.a.a();
                return new ncg(qjuVar, (Executor) this.c.a(), (uvk) this.d.a(), (vbr) this.e.a(), (aafh) this.f.a(), (UnaryOperator) this.g.a(), this.h, (ksv) this.i.a(), ((nlm) this.j).b());
            case 1:
                lfe lfeVar = (lfe) this.b.a();
                tfc tfcVar = (tfc) this.j.a();
                uvs uvsVar = (uvs) this.c.a();
                mvb mvbVar = (mvb) this.a.a();
                uul uulVar = (uul) this.g.a();
                ksv ksvVar = (ksv) this.f.a();
                ((ldv) this.e).a();
                return new mzl(lfeVar, tfcVar, uvsVar, mvbVar, uulVar, ksvVar, this.i, (mzn) this.d.a(), (Executor) this.h.a());
            case 2:
                acst acstVar = this.h;
                vko vkoVarA = ((vag) this.j).a();
                mwn mwnVar = (mwn) acstVar.a();
                ndj ndjVar = (ndj) this.d.a();
                ((muo) this.c).a();
                acst acstVar2 = this.g;
                pqv pqvVarA = ((pqy) this.a).a();
                rrw rrwVar = (rrw) acstVar2.a();
                ymt ymtVar = (ymt) this.f.a();
                ndiVar = new ndi(vkoVarA, mwnVar, ndjVar, pqvVarA, rrwVar, ymtVar, (myn) this.i.a());
                break;
            case 3:
                acst acstVar3 = this.h;
                acst acstVar4 = this.g;
                acst acstVar5 = this.a;
                acst acstVar6 = this.f;
                acst acstVar7 = this.b;
                acst acstVar8 = this.j;
                return new pjl(this.d, this.e, this.c, this.i, acstVar8, acstVar7, acstVar6, acstVar5, acstVar4, acstVar3);
            case 4:
                uwc uwcVar = (uwc) this.b.a();
                uvs uvsVar2 = (uvs) this.g.a();
                mzi mziVar = (mzi) this.e.a();
                oaj oajVar = (oaj) this.a.a();
                uvs uvsVar3 = (uvs) this.j.a();
                myc mycVar = (myc) this.i.a();
                Object yzsVar = (((Boolean) this.c.a()).booleanValue() && ((qoc) this.h.a()).equals(qoc.a)) ? new yzs(new iyq(new okn((uul) this.f.a(), uvsVar2, uvsVar3, mycVar, mziVar, uwcVar, oajVar, (Executor) this.d.a(), 1), "HiResScene", 0)) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 5:
                uul uulVar2 = (uul) this.j.a();
                ymt ymtVar2 = (ymt) this.b.a();
                acst acstVar9 = this.g;
                acst acstVar10 = this.a;
                Object yzsVar2 = (((ldm) this.d).a().f() && ((pjk) acstVar10).a().a) ? new yzs(new okn((vbr) this.e.a(), uulVar2, this.c, this.f, this.i, (okh) acstVar9.a(), (Executor) this.h.a(), ymtVar2, 0)) : yzf.a;
                yzsVar2.getClass();
                return yzsVar2;
            case 6:
                ndiVar = new orn(((nln) this.d).a(), (iil) this.j.a(), (juz) this.c.a(), (ksv) this.f.a(), (rgt) this.e.a(), (uvs) this.i.a(), (uvs) this.g.a(), (pgw) this.b.a(), ((vag) this.h).a(), ((jvr) this.a).b());
                break;
            case 7:
                mwn mwnVar2 = (mwn) this.i.a();
                vkn vknVar = (vkn) this.j.a();
                acst acstVar11 = this.b;
                acst acstVar12 = this.f;
                pqv pqvVarA2 = ((pqy) this.g).a();
                vbh vbhVarA = ((vbf) acstVar12).a();
                ksv ksvVar2 = (ksv) acstVar11.a();
                acst acstVar13 = this.d;
                pai paiVarA = ((paa) this.a).a();
                Executor executor = (Executor) acstVar13.a();
                rrw rrwVar2 = (rrw) this.e.a();
                rrw rrwVar3 = (rrw) this.h.a();
                ((muo) this.c).a();
                return new pag(mwnVar2, vknVar, pqvVarA2, vbhVarA, ksvVar2, paiVarA, executor, rrwVar2, rrwVar3);
            case 8:
                return new pbk((ymt) this.g.a(), (ymt) this.a.a(), (vec) this.h.a(), ((pje) this.d).a(), (rrw) this.f.a(), (yvb) this.b.a(), (pzx) this.j.a(), (ksv) this.i.a(), (vbr) this.e.a(), (Executor) this.c.a());
            case Barcode.WIFI /* 9 */:
                return new pjl(((ive) this.i).a(), ((jfb) this.b).a(), (uvs) this.f.a(), (odl) this.j.a(), (jfz) this.c.a(), (jon) this.a.a(), (jui) this.e.a(), ((pji) this.g).b(), (uvs) this.h.a(), (pgg) this.d.a());
            case Barcode.GEO /* 10 */:
                return new pod((uvs) this.e.a(), (uvs) this.b.a(), ((msm) this.g).b(), (myc) this.f.a(), (mus) this.h.a(), (ksv) this.c.a(), (nbp) this.d.a(), (oaj) this.a.a(), ((pjd) this.j).a(), ((Boolean) this.i.a()).booleanValue());
            case Barcode.CALENDAR_EVENT /* 11 */:
                vec vecVar = (vec) this.b.a();
                acst acstVar14 = this.i;
                ynq ynqVarA = ((nfk) this.f).a();
                ymt ymtVar3 = (ymt) acstVar14.a();
                Map map = (Map) this.c.a();
                mus musVar = (mus) this.h.a();
                nfo nfoVar = (nfo) this.a.a();
                uvs uvsVar4 = (uvs) this.j.a();
                int i = musVar.a;
                if (ymtVar3.h()) {
                    return ((wds) this.d.a()).j(ynqVarA, vecVar.e((vei) ymtVar3.c(), i), nfoVar, 2);
                }
                if (((Map) this.g.a()).size() > 1) {
                    return ((pyv) this.e).a().t(uvsVar4, map, ynqVarA, i, nfoVar);
                }
                throw new IllegalArgumentException();
            case Barcode.DRIVER_LICENSE /* 12 */:
                Map map2 = (Map) this.i.a();
                ymt ymtVar4 = (ymt) this.f.a();
                acst acstVar15 = this.b;
                final phq phqVarA = ((pje) this.d).a();
                final ksv ksvVar3 = (ksv) acstVar15.a();
                final qoc qocVar = (qoc) this.h.a();
                final boolean zBooleanValue = ((Boolean) this.c.a()).booleanValue();
                acst acstVar16 = this.a;
                acst acstVar17 = this.g;
                acse acseVarB = acso.b(this.e);
                qfo qfoVarA = ((qfp) acstVar17).a();
                oaj oajVar2 = (oaj) acstVar16.a();
                tfc tfcVarA = ((pjd) this.j).a();
                final yux yuxVar = new yux(4);
                yuxVar.f(phqVarA.k().a, qfs.a);
                HashMap map3 = new HashMap(map2);
                final boolean zE = oajVar2.e(tfcVarA, zBooleanValue);
                if (ymtVar4.h()) {
                    map3.put(qft.a, (vfc) ymtVar4.c());
                    if (qfoVarA.f() && !((Map) acseVarB.a()).isEmpty()) {
                        j$.util.Map.EL.forEach((Map) acseVarB.a(), new BiConsumer() { // from class: poq
                            @Override // java.util.function.BiConsumer
                            public final void accept(Object obj2, Object obj3) {
                                noj.M((qft) obj2, (vkq) ((vfg) obj3).a.c(), phqVarA, ksvVar3, qocVar, zBooleanValue, zE, yuxVar);
                            }

                            public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
                                return BiConsumer$CC.$default$andThen(this, biConsumer);
                            }
                        });
                    }
                }
                j$.util.Map.EL.forEach(map3, new BiConsumer() { // from class: por
                    @Override // java.util.function.BiConsumer
                    public final void accept(Object obj2, Object obj3) {
                        qft qftVar = (qft) obj2;
                        vfc vfcVar = (vfc) obj3;
                        ymt ymtVarL = noj.L(qftVar);
                        Object objC = ymtVarL.h() ? ymtVarL.c() : vfcVar.T();
                        yux yuxVar2 = yuxVar;
                        boolean z = zE;
                        boolean z2 = zBooleanValue;
                        vkq vkqVar = (vkq) objC;
                        noj.M(qftVar, vkqVar, phqVarA, ksvVar3, qocVar, z2, z, yuxVar2);
                    }

                    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
                        return BiConsumer$CC.$default$andThen(this, biConsumer);
                    }
                });
                return oajVar2.e(tfcVarA, zBooleanValue) ? yuxVar.e(false) : yuxVar.e(true);
            case Barcode.BOARDING_PASS /* 13 */:
                phq phqVarA2 = ((pje) this.j).a();
                Set setA = ((acsv) this.i).a();
                Set setA2 = ((acsv) this.e).a();
                pvq pvqVar = (pvq) this.h.a();
                vey veyVar = (vey) this.f.a();
                vey veyVar2 = (vey) this.b.a();
                led ledVar = (led) this.d.a();
                ymt ymtVar5 = (ymt) this.g.a();
                yvx yvxVar = (yvx) this.a.a();
                ksv ksvVar4 = (ksv) this.c.a();
                vee veeVarA = vef.a();
                veeVarA.f(phqVarA2.k());
                Iterator it = setA.iterator();
                while (it.hasNext()) {
                    veeVarA.d((vfe) it.next());
                }
                if (!setA2.isEmpty()) {
                    veeVarA.c(setA2);
                }
                veeVarA.l(pvqVar);
                veeVarA.e(ledVar);
                veeVarA.j(veyVar);
                veeVarA.i(veyVar2);
                veeVarA.h(yvxVar);
                if (ksvVar4.n(kqt.aQ) && ymtVar5.h()) {
                    veeVarA.g(ymtVar5);
                }
                veeVarA.k();
                return veeVarA.a();
            default:
                uvs uvsVar5 = (uvs) this.j.a();
                Map map4 = (Map) this.g.a();
                uul uulVar3 = (uul) this.a.a();
                tgx tgxVar = (tgx) this.c.a();
                oaj oajVar3 = (oaj) this.e.a();
                boolean zBooleanValue2 = ((Boolean) this.i.a()).booleanValue();
                acst acstVar18 = this.h;
                tfc tfcVarA2 = ((pjd) this.f).a();
                uvs uvsVar6 = (uvs) acstVar18.a();
                acst acstVar19 = this.b;
                tfc tfcVarA3 = ((pjd) this.d).a();
                qfm qfmVar = (qfm) acstVar19.a();
                vfc vfcVar = (vfc) map4.get(qft.f);
                if (zBooleanValue2) {
                    boolean z = oajVar3.h(true, tfcVarA2) && vfcVar != null;
                    boolean z2 = oajVar3.f() && tgxVar.f() != null;
                    boolean z3 = oajVar3.g() && tgxVar.j() != null;
                    boolean zE2 = oajVar3.e(tfcVarA3, true);
                    if (z3 || z || z2 || zE2) {
                        String str = tgxVar.g().k().a;
                        if (z) {
                            vfcVar.getClass();
                            strB = vfcVar.T().a;
                        } else {
                            strB = qfmVar.b(str);
                        }
                        String str2 = strB;
                        String str3 = tgxVar.i().k().a;
                        if (z3) {
                            vkn vknVarJ = tgxVar.j();
                            vknVarJ.getClass();
                            strB2 = vknVarJ.k().a;
                        } else {
                            strB2 = qfmVar.b(str3);
                        }
                        String str4 = strB2;
                        String str5 = tgxVar.e().k().a;
                        if (z2) {
                            vkn vknVarF = tgxVar.f();
                            vknVarF.getClass();
                            strB3 = vknVarF.k().a;
                        } else {
                            strB3 = qfmVar.b(str5);
                        }
                        String str6 = strB3;
                        uvk uvkVar = new uvk((String) uvsVar5.d());
                        uulVar3.e(uvx.a(uvsVar5, uvo.a(uvsVar6)).gB(new qbw(uvkVar, str, str2, str5, str6, str3, str4, 0), zuj.INSTANCE));
                        obj = uvkVar;
                    } else {
                        obj = uvsVar5;
                    }
                } else {
                    obj = uvsVar5;
                }
                obj.getClass();
                return obj;
        }
        return ndiVar;
    }

    public nch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.j = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.g = acstVar5;
        this.f = acstVar6;
        this.i = acstVar7;
        this.e = acstVar8;
        this.d = acstVar9;
        this.h = acstVar10;
    }

    public nch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.j = acstVar2;
        this.h = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
        this.a = acstVar6;
        this.g = acstVar7;
        this.f = acstVar8;
        this.e = acstVar9;
        this.i = acstVar10;
    }

    public nch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, float[] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.j = acstVar2;
        this.c = acstVar3;
        this.f = acstVar4;
        this.e = acstVar5;
        this.i = acstVar6;
        this.g = acstVar7;
        this.b = acstVar8;
        this.h = acstVar9;
        this.a = acstVar10;
    }

    public nch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, int[] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.g = acstVar2;
        this.e = acstVar3;
        this.a = acstVar4;
        this.j = acstVar5;
        this.i = acstVar6;
        this.c = acstVar7;
        this.h = acstVar8;
        this.f = acstVar9;
        this.d = acstVar10;
    }

    public nch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, short[] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.c = acstVar3;
        this.i = acstVar4;
        this.j = acstVar5;
        this.b = acstVar6;
        this.f = acstVar7;
        this.a = acstVar8;
        this.g = acstVar9;
        this.h = acstVar10;
    }

    public nch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, boolean[] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.j = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
        this.g = acstVar6;
        this.i = acstVar7;
        this.f = acstVar8;
        this.h = acstVar9;
        this.e = acstVar10;
    }

    public nch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, byte[][] bArr) {
        this.$cid = i;
        this.i = acstVar;
        this.j = acstVar2;
        this.g = acstVar3;
        this.f = acstVar4;
        this.b = acstVar5;
        this.a = acstVar6;
        this.d = acstVar7;
        this.e = acstVar8;
        this.h = acstVar9;
        this.c = acstVar10;
    }

    public nch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, char[][] cArr) {
        this.$cid = i;
        this.g = acstVar;
        this.a = acstVar2;
        this.h = acstVar3;
        this.d = acstVar4;
        this.f = acstVar5;
        this.b = acstVar6;
        this.j = acstVar7;
        this.i = acstVar8;
        this.e = acstVar9;
        this.c = acstVar10;
    }

    public nch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, float[][] fArr) {
        this.$cid = i;
        this.i = acstVar;
        this.f = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
        this.h = acstVar5;
        this.c = acstVar6;
        this.e = acstVar7;
        this.g = acstVar8;
        this.a = acstVar9;
        this.j = acstVar10;
    }

    public nch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, int[][] iArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.g = acstVar3;
        this.f = acstVar4;
        this.h = acstVar5;
        this.c = acstVar6;
        this.d = acstVar7;
        this.a = acstVar8;
        this.j = acstVar9;
        this.i = acstVar10;
    }

    public nch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, short[][] sArr) {
        this.$cid = i;
        this.i = acstVar;
        this.b = acstVar2;
        this.f = acstVar3;
        this.j = acstVar4;
        this.c = acstVar5;
        this.a = acstVar6;
        this.e = acstVar7;
        this.g = acstVar8;
        this.h = acstVar9;
        this.d = acstVar10;
    }

    public nch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, boolean[][] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.f = acstVar4;
        this.i = acstVar5;
        this.g = acstVar6;
        this.c = acstVar7;
        this.h = acstVar8;
        this.a = acstVar9;
        this.j = acstVar10;
    }

    public nch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, byte[][][] bArr) {
        this.$cid = i;
        this.j = acstVar;
        this.i = acstVar2;
        this.e = acstVar3;
        this.h = acstVar4;
        this.f = acstVar5;
        this.b = acstVar6;
        this.d = acstVar7;
        this.g = acstVar8;
        this.a = acstVar9;
        this.c = acstVar10;
    }

    public nch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, char[][][] cArr) {
        this.$cid = i;
        this.j = acstVar;
        this.g = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
        this.i = acstVar6;
        this.f = acstVar7;
        this.h = acstVar8;
        this.d = acstVar9;
        this.b = acstVar10;
    }
}
