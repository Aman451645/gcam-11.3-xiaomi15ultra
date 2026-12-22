package defpackage;

import android.media.MediaFormat;
import android.os.Handler;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mrx implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        vdt vdtVarP;
        Object mrrVar;
        switch (this.$cid) {
            case 0:
                acst acstVar = this.c;
                return new mrw((mrm) this.a.a(), acso.b(this.b), (uwc) acstVar.a(), (mqx) this.d.a(), (adbq) this.e.a(), (qtr) this.f.a(), (ksv) this.g.a(), (Executor) this.h.a());
            case 1:
                mrrVar = new mrr((uwc) this.e.a(), (uwc) this.b.a(), (uvs) this.f.a(), (Executor) this.d.a(), (mrt) this.c.a(), (msp) this.a.a(), (mhz) this.g.a(), (ksv) this.h.a());
                break;
            case 2:
                mrrVar = new nbq((ksv) this.b.a(), ((pje) this.d).a(), ((pjd) this.e).a(), ((Boolean) this.h.a()).booleanValue(), (qoc) this.c.a(), this.g, (tps) this.a.a(), (qfr) this.f.a());
                break;
            case 3:
                final ymt ymtVar = (ymt) this.e.a();
                acst acstVar2 = this.f;
                final rwz rwzVarB = ((rxj) this.a).b();
                final rxa rxaVar = (rxa) acstVar2.a();
                final uvk uvkVar = (uvk) this.g.a();
                final qxb qxbVar = (qxb) this.c.a();
                final qwz qwzVar = (qwz) this.h.a();
                final uun uunVar = (uun) this.b.a();
                final ixe ixeVar = (ixe) this.d.a();
                if (!ymtVar.h()) {
                    return ixl.k;
                }
                mrrVar = new ixl() { // from class: nby
                    @Override // defpackage.ixl
                    public final ixj a() {
                        ((nbt) ymtVar.c()).b();
                        wdd wddVar = new wdd();
                        wddVar.d("Falcon");
                        wddVar.c(uunVar);
                        wddVar.g(rwzVarB);
                        uvk uvkVar2 = uvkVar;
                        wddVar.f(new lza(uvkVar2, 11));
                        wddVar.e(new lza(uvkVar2, 12));
                        vav vavVarE = rxaVar.e(wddVar.a());
                        uul uulVar = ixeVar.b;
                        uulVar.e(vavVarE);
                        uulVar.e(qwzVar.a(qxbVar));
                        return ixj.a;
                    }
                };
                break;
                break;
            case 4:
                nbp nbpVar = (nbp) this.d.a();
                Map map = (Map) this.f.a();
                uvs uvsVar = (uvs) this.c.a();
                wdh wdhVar = (wdh) this.g.a();
                uvs uvsVar2 = (uvs) this.b.a();
                jwa jwaVarA = ((qbf) this.e).a();
                ksv ksvVar = (ksv) this.h.a();
                if (nbpVar.g()) {
                    qft qftVar = qft.g;
                    if (map.containsKey(qftVar) && ksvVar.n(kqc.L)) {
                        uvs uvsVarA = uvx.a(uvsVar, wdhVar.i, uvsVar2, (uvs) this.a.a());
                        uvs uvsVarA2 = uvo.a(uvo.a(new uvu(uvsVarA, new mxr(5), uvsVarA)));
                        vei veiVar = (vei) map.get(qftVar);
                        veiVar.getClass();
                        return new ymz(jwaVarA.r(veiVar, 3, uvsVarA2));
                    }
                }
                return ylm.a;
            case 5:
                mrrVar = new nhj((vec) this.d.a(), acso.b(this.f), (ksv) this.h.a(), (vbr) this.g.a(), ((pjd) this.e).a(), ((Boolean) this.c.a()).booleanValue(), (tps) this.a.a(), (nbp) this.b.a());
                break;
            case 6:
                acst acstVar3 = this.f;
                acst acstVar4 = this.c;
                acst acstVar5 = this.e;
                mrrVar = new qjb(this.d, this.b, this.h, this.a, this.g, acstVar5, acstVar4, acstVar3);
                break;
            case 7:
                vbr vbrVar = (vbr) this.a.a();
                uvs uvsVar3 = (uvs) this.e.a();
                ose oseVar = (ose) this.b.a();
                nvz nvzVar = (nvz) this.d.a();
                rll rllVar = (rll) this.c.a();
                mrrVar = new nvx(vbrVar, uvsVar3, oseVar, nvzVar, rllVar, (juz) this.h.a(), (rgt) this.g.a());
                break;
            case 8:
                final uwc uwcVar = (uwc) this.c.a();
                final uvs uvsVar4 = (uvs) this.d.a();
                acst acstVar6 = this.e;
                final uvs uvsVarB = ((jvr) this.b).b();
                final iil iilVar = (iil) acstVar6.a();
                final uun uunVar2 = (uun) this.g.a();
                ksv ksvVar2 = (ksv) this.h.a();
                final qiq qiqVar = (qiq) this.a.a();
                final uvs uvsVar5 = (uvs) this.f.a();
                final boolean zN = ksvVar2.n(kph.ap);
                return new yzs(new rrm() { // from class: odd
                    @Override // java.lang.Runnable
                    public final void run() {
                        uvs uvsVarA3 = uvx.a(uvsVar4, uvsVarB, uvsVar5);
                        final qiq qiqVar2 = qiqVar;
                        final boolean z = zN;
                        iilVar.h().e(uvo.a(new uvu(uvsVarA3, new ymi() { // from class: odc
                            @Override // defpackage.ymi
                            public final Object apply(Object obj) {
                                List list = (List) obj;
                                boolean z2 = false;
                                tfc tfcVar = (tfc) list.get(0);
                                vky vkyVar = (vky) list.get(1);
                                int iH = qiqVar2.h(((Boolean) list.get(2)).booleanValue());
                                boolean z3 = iH == 1 || iH == 2;
                                if (vkyVar.equals(vky.b) && ((z && tfcVar.equals(tfc.AMBER)) || (z3 && tfcVar.equals(tfc.PORTRAIT)))) {
                                    z2 = true;
                                }
                                return Boolean.valueOf(z2);
                            }
                        }, uvsVarA3)).gB(uwcVar, uunVar2));
                    }
                });
            case Barcode.WIFI /* 9 */:
                mrrVar = new oin((ojt) this.f.a(), (okh) this.g.a(), (ymt) this.e.a(), (ymt) this.d.a(), (uul) this.h.a(), (ksv) this.b.a(), ((vbf) this.c).a(), (ScheduledExecutorService) this.a.a());
                break;
            case Barcode.GEO /* 10 */:
                mrrVar = new olq((vol) this.h.a(), ((nmj) this.g).a(), (tib) this.b.a(), (lzw) this.d.a(), (lzw) this.e.a(), (Executor) this.c.a(), (vbr) this.a.a(), (ksv) this.f.a());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                acst acstVar7 = this.d;
                tfc tfcVarA = ((tfb) this.h).a();
                ksv ksvVar3 = (ksv) acstVar7.a();
                acst acstVar8 = this.e;
                acst acstVar9 = this.g;
                acst acstVar10 = this.a;
                acst acstVar11 = this.b;
                acse acseVarB = acso.b(this.c);
                acse acseVarB2 = acso.b(acstVar11);
                acse acseVarB3 = acso.b(acstVar10);
                acse acseVarB4 = acso.b(acstVar9);
                zvr zvrVar = (zvr) acstVar8.a();
                vbr vbrVar2 = (vbr) this.f.a();
                boolean zN2 = ksvVar3.n(kqt.am);
                if (tfcVarA != tfc.PHOTO) {
                    if (tfcVarA == tfc.IMAGE_INTENT) {
                        acseVarB = acseVarB2;
                    } else if (tfcVarA != tfc.VIDEO) {
                        acseVarB = null;
                        if (tfcVarA == tfc.VIDEO_INTENT && zN2) {
                            acseVarB = acseVarB4;
                        }
                    } else if (zN2) {
                        acseVarB = acseVarB3;
                    } else {
                        zN2 = false;
                        acseVarB = null;
                        if (tfcVarA == tfc.VIDEO_INTENT) {
                            acseVarB = acseVarB4;
                        }
                    }
                }
                return acseVarB == null ? iyr.a : new iyq(new grt(zvrVar, vbrVar2, acseVarB, 16), "prewarm", 0);
            case Barcode.DRIVER_LICENSE /* 12 */:
                MediaFormat mediaFormat = (MediaFormat) this.f.a();
                Handler handler = (Handler) this.e.a();
                woa woaVar = (woa) this.b.a();
                uul uulVar = (uul) this.a.a();
                aaip aaipVar = (aaip) this.h.a();
                ksv ksvVar4 = (ksv) this.d.a();
                acst acstVar12 = this.g;
                vbh vbhVarA = ((vbf) this.c).a();
                wqg wqgVar = new wqg(woaVar);
                qpl qplVar = new qpl(aaipVar, wqgVar);
                uulVar.e(new msd(wqgVar, 18));
                pbc pbcVar = new pbc(mediaFormat, handler, qplVar, woaVar, ksvVar4, vbhVarA);
                uulVar.e(pbcVar);
                mrrVar = pbcVar;
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                return rql.u((MediaFormat) this.f.a(), (Handler) this.e.a(), (woa) this.b.a(), (uul) this.a.a(), (aaip) this.h.a(), (ksv) this.d.a(), ((vbf) this.c).a(), (pqw) this.g.a());
            case 14:
                return rql.u((MediaFormat) this.f.a(), (Handler) this.e.a(), (woa) this.b.a(), (uul) this.a.a(), (aaip) this.h.a(), (ksv) this.d.a(), ((vbf) this.c).a(), (pqw) this.g.a());
            case 15:
                mrrVar = new pab((pcg) this.a.a(), (mus) this.h.a(), ((mvy) this.g).b().intValue(), ((mvy) this.f).b().intValue(), ((pcc) this.c).b().intValue(), (uvs) this.e.a(), ((iwn) this.d).b(), (pod) this.b.a());
                break;
            case 16:
                return new qjb(((nlm) this.e).b(), (nlh) this.d.a(), (sap) this.a.a(), (swj) this.f.a(), (psr) this.b.a(), (pcy) this.c.a(), (tpw) this.g.a(), (Optional) this.h.a());
            case 17:
                mrrVar = new pzx((vla) this.b.a(), (pgw) this.d.a(), ((ivd) this.f).a(), (ksv) this.c.a(), (vbr) this.a.a(), (orn) this.e.a(), (oaj) this.g.a(), (lfe) this.h.a());
                break;
            case 18:
                uul uulVar2 = (uul) this.c.a();
                vec vecVar = (vec) this.b.a();
                ymt ymtVar2 = (ymt) this.a.a();
                uvs uvsVar6 = (uvs) this.e.a();
                Set setA = ((acsv) this.f).a();
                if (ymtVar2.h()) {
                    vdtVarP = vecVar.e(vecVar.k((vfc) ymtVar2.c(), setA), 3);
                } else {
                    acst acstVar13 = this.g;
                    if (((Map) acstVar13.a()).size() == 1) {
                        vdtVarP = vecVar.e(vecVar.k((vfc) ((Map) acstVar13.a()).values().iterator().next(), setA), 3);
                    } else {
                        acst acstVar14 = this.h;
                        if (((Map) acstVar14.a()).size() == 1) {
                            vdtVarP = vecVar.e((vei) ((Map.Entry) ((Map) acstVar14.a()).entrySet().iterator().next()).getValue(), 3);
                        } else {
                            acst acstVar15 = this.d;
                            xzh.aw(!((Map) acstVar13.a()).isEmpty(), "Not enough RAW streams have been configured.");
                            vdtVarP = ((pyw) acstVar15).a().p(uvsVar6, (Map) acstVar14.a(), 3);
                        }
                    }
                }
                vdt vdtVar = vdtVarP;
                uulVar2.e(vdtVar);
                return vdtVar;
            case 19:
                acst acstVar16 = this.b;
                phq phqVarA = ((pje) this.e).a();
                ppf ppfVar = (ppf) acstVar16.a();
                acst acstVar17 = this.c;
                uvs uvsVarB2 = ((jvr) this.g).b();
                uvs uvsVar7 = (uvs) acstVar17.a();
                uvs uvsVar8 = (uvs) this.f.a();
                uvs uvsVar9 = (uvs) this.d.a();
                uvs uvsVar10 = (uvs) this.a.a();
                return new pqb(phqVarA, ppfVar, uvsVarB2, uvsVar7, uvsVar8, uvsVar9, uvsVar10);
            default:
                mrrVar = new psw((ksv) this.h.a(), (rgt) this.g.a(), (uun) this.f.a(), (uwc) this.c.a(), (uvs) this.d.a(), ((sdy) this.b).a(), (uvs) this.a.a(), (uvs) this.e.a());
                break;
        }
        return mrrVar;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, byte[] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.f = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
        this.a = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.g = acstVar3;
        this.c = acstVar4;
        this.f = acstVar5;
        this.d = acstVar6;
        this.a = acstVar7;
        this.h = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.h = acstVar4;
        this.c = acstVar5;
        this.g = acstVar6;
        this.a = acstVar7;
        this.f = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.h = acstVar;
        this.g = acstVar2;
        this.f = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
        this.b = acstVar6;
        this.a = acstVar7;
        this.e = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, float[] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.h = acstVar3;
        this.a = acstVar4;
        this.g = acstVar5;
        this.e = acstVar6;
        this.c = acstVar7;
        this.f = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, int[] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.f = acstVar2;
        this.c = acstVar3;
        this.g = acstVar4;
        this.b = acstVar5;
        this.a = acstVar6;
        this.e = acstVar7;
        this.h = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, short[] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.f = acstVar3;
        this.g = acstVar4;
        this.c = acstVar5;
        this.h = acstVar6;
        this.b = acstVar7;
        this.d = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, boolean[] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.f = acstVar2;
        this.h = acstVar3;
        this.g = acstVar4;
        this.e = acstVar5;
        this.c = acstVar6;
        this.a = acstVar7;
        this.b = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
        this.f = acstVar6;
        this.h = acstVar7;
        this.g = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, char[][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.g = acstVar5;
        this.h = acstVar6;
        this.a = acstVar7;
        this.f = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, float[][] fArr) {
        this.$cid = i;
        this.f = acstVar;
        this.e = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.h = acstVar5;
        this.d = acstVar6;
        this.c = acstVar7;
        this.g = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, int[][] iArr) {
        this.$cid = i;
        this.h = acstVar;
        this.g = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.c = acstVar6;
        this.a = acstVar7;
        this.f = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, short[][] sArr) {
        this.$cid = i;
        this.f = acstVar;
        this.g = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.h = acstVar5;
        this.b = acstVar6;
        this.c = acstVar7;
        this.a = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, boolean[][] zArr) {
        this.$cid = i;
        this.h = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
        this.g = acstVar6;
        this.e = acstVar7;
        this.f = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, float[][][] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.g = acstVar5;
        this.h = acstVar6;
        this.e = acstVar7;
        this.f = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, int[][][] iArr) {
        this.$cid = i;
        this.e = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.f = acstVar4;
        this.b = acstVar5;
        this.c = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, short[][][] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.h = acstVar2;
        this.g = acstVar3;
        this.f = acstVar4;
        this.c = acstVar5;
        this.e = acstVar6;
        this.d = acstVar7;
        this.b = acstVar8;
    }

    public mrx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.f = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
        this.e = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
    }
}
