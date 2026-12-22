package defpackage;

import android.graphics.Rect;
import android.media.MediaFormat;
import com.google.android.apps.camera.moments.FastMomentsHdrImpl;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.AbstractMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class odx implements acsp {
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
    private final acst k;

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i) {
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
        this.k = acstVar11;
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object odwVar;
        uvs uvsVar;
        ymt ymtVarI;
        switch (this.$cid) {
            case 0:
                odwVar = new odw((aenb) this.a.a(), (uvs) this.b.a(), (iil) this.c.a(), (ksv) this.d.a(), (uwc) this.e.a(), (uun) this.f.a(), (rtd) this.g.a(), (uvs) this.h.a(), (rgt) this.i.a(), (rrw) this.j.a(), (Optional) this.k.a());
                break;
            case 1:
                odwVar = new odu((pfy) this.j.a(), (odl) this.b.a(), (qcc) this.k.a(), (uwc) this.h.a(), (uun) this.f.a(), (uvs) this.a.a(), (oda) this.e.a(), (iil) this.c.a(), (rtd) this.d.a(), (rrw) this.g.a(), (Optional) this.i.a());
                break;
            case 2:
                Executor executor = (Executor) this.b.a();
                vec vecVar = (vec) this.g.a();
                acst acstVar = this.e;
                odwVar = new ogt(executor, vecVar, ((pje) this.c).a(), (rxa) acstVar.a(), ((rxj) this.a).b(), (uwc) this.h.a(), ((pje) this.j).a(), ((pxt) this.f).a(), (AtomicBoolean) this.k.a(), (vbr) this.i.a(), (ksv) this.d.a());
                break;
            case 3:
                ((ree) this.k).a();
                ((pje) this.j).a();
                ((jnf) this.c).b();
                return new onl((byte[]) null);
            case 4:
                ihr ihrVar = (ihr) this.c.a();
                acst acstVar2 = this.b;
                odwVar = new oyb(ihrVar, this.d, ((nlo) this.a).b(), (jcu) acstVar2.a(), this.i, (lmb) this.g.a(), (uun) this.h.a(), (Executor) this.e.a(), ((jmv) this.f).a(), (lck) this.k.a(), (oro) this.j.a());
                break;
            case 5:
                odwVar = new ozd((mns) this.b.a(), (FastMomentsHdrImpl) this.j.a(), ((vbf) this.f).a(), (ksv) this.g.a(), ((paa) this.a).a(), (MediaFormat) this.i.a(), (MediaFormat) this.e.a(), ((Long) this.h.a()).longValue(), (rrw) this.d.a(), (ymt) ((acsq) this.c).a, ((jhn) this.k).b());
                break;
            case 6:
                phv phvVar = (phv) this.c.a();
                acst acstVar3 = this.h;
                odwVar = new wdh(phvVar, (zvp) acstVar3.a(), ((kzj) this.b).a(), (igl) this.k.a(), (rgt) this.a.a(), acso.b(this.j), ((Boolean) this.d.a()).booleanValue(), (vbr) this.i.a(), ((pje) this.f).a(), (uvs) this.e.a(), (uvs) this.g.a());
                break;
            case 7:
                uvs uvsVar2 = (uvs) this.e.a();
                uvs uvsVar3 = (uvs) this.i.a();
                acst acstVar4 = this.h;
                acst acstVar5 = this.b;
                phq phqVarA = ((pje) this.f).a();
                val valVarA = ((pqx) acstVar5).a();
                vop vopVar = (vop) acstVar4.a();
                juz juzVar = (juz) this.g.a();
                uul uulVar = (uul) this.k.a();
                ksv ksvVar = (ksv) this.a.a();
                acst acstVar6 = this.c;
                vko vkoVarA = ((vag) this.d).a();
                pre preVar = (vopVar.i() || ((pjd) this.j).a() == tfc.COTTAGE) ? new pre(uvsVar2, uvsVar3, phqVarA, ksvVar, vkoVarA) : new pre(uvsVar2, uvsVar3, phqVarA, valVarA, ksvVar, vkoVarA, (Rect) acstVar6.a());
                uulVar.e(juzVar.gB(new ppc(preVar, 2), zuj.INSTANCE));
                return preVar;
            case 8:
                uvs uvsVar4 = (uvs) this.c.a();
                uvs uvsVar5 = (uvs) this.k.a();
                Map map = (Map) this.h.a();
                uvs uvsVar6 = (uvs) this.f.a();
                uul uulVar2 = (uul) this.e.a();
                ksv ksvVar2 = (ksv) this.b.a();
                nbp nbpVar = (nbp) this.j.a();
                tps tpsVar = (tps) this.i.a();
                boolean zBooleanValue = ((Boolean) this.d.a()).booleanValue();
                qjs qjsVar = (qjs) this.a.a();
                acse acseVarB = acso.b(this.g);
                vfc vfcVar = (vfc) map.get(qft.d);
                vfc vfcVar2 = (vfc) map.get(qft.e);
                vfc vfcVar3 = (vfc) map.get(qft.f);
                vfc vfcVar4 = (vfc) map.get(qft.g);
                vfc vfcVar5 = (vfc) map.get(qft.h);
                if (zBooleanValue) {
                    uvsVar = (uvs) acseVarB.a();
                } else if ((nbpVar.g() || qjsVar == qjs.c) && (vfcVar != null ? vfcVar2 != null : vfcVar3 != null) && (vfcVar3 == null || vfcVar4 != null)) {
                    String str = vfcVar != null ? vfcVar.T().a : null;
                    String str2 = vfcVar4 != null ? vfcVar4.T().a : null;
                    String str3 = vfcVar5 != null ? vfcVar5.T().a : null;
                    final float fFloatValue = ((Float) ksvVar2.o(kqc.X).orElse(Float.valueOf(2.45f))).floatValue();
                    final float fFloatValue2 = ((Float) ksvVar2.o(kqc.Y).orElse(Float.valueOf(4.9f))).floatValue();
                    final uvk uvkVar = new uvk(Boolean.FALSE);
                    vay vayVar = new vay() { // from class: qbu
                        @Override // defpackage.vay
                        public final void a(Object obj) {
                            Float f = (Float) obj;
                            boolean z = false;
                            if (f.floatValue() >= fFloatValue) {
                                if (f.floatValue() <= fFloatValue2) {
                                    z = true;
                                }
                            }
                            uvkVar.a(Boolean.valueOf(z));
                        }
                    };
                    zuj zujVar = zuj.INSTANCE;
                    uulVar2.e(uvsVar5.gB(vayVar, zujVar));
                    uvk uvkVar2 = new uvk((String) uvsVar4.d());
                    uulVar2.e(uvx.a(uvsVar4, uvo.a(uvkVar), uvo.a(uvo.a(new uvu(uvsVar6, new ooo(tpsVar, 9), uvsVar6)))).gB(new qbv(str3, str, str2, uvsVar5, uvkVar2, 0), zujVar));
                    uvsVar = uvkVar2;
                } else {
                    uvsVar = uvsVar4;
                }
                uvsVar.getClass();
                return uvsVar;
            case Barcode.WIFI /* 9 */:
                odwVar = new qdc((tfc) this.j.a(), (ksv) this.f.a(), (qiq) this.k.a(), (tgx) this.b.a(), ((Boolean) this.e.a()).booleanValue(), (qjs) this.i.a(), (oso) this.g.a(), (lfe) this.d.a(), (pqv) this.a.a(), ((Integer) this.c.a()).intValue(), ((Integer) this.h.a()).intValue());
                break;
            case Barcode.GEO /* 10 */:
                acst acstVar7 = this.j;
                Object objA = this.b.a();
                final phq phqVar = (phq) acstVar7.a();
                final tfc tfcVar = (tfc) this.c.a();
                final ksv ksvVar3 = (ksv) this.d.a();
                final qiq qiqVar = (qiq) this.a.a();
                acst acstVar8 = this.h;
                final ymt ymtVarB = ((nwe) this.i).b();
                final boolean zBooleanValue2 = ((Boolean) acstVar8.a()).booleanValue();
                final qdc qdcVar = (qdc) this.e.a();
                acst acstVar9 = this.f;
                final qfo qfoVarA = ((qfp) this.k).a();
                final qfw qfwVar = (qfw) acstVar9.a();
                final veu veuVar = (veu) this.g.a();
                final pqw pqwVar = (pqw) objA;
                qft qftVar = qft.f;
                if (!qfoVarA.c(qftVar, phqVar)) {
                    ymtVarI = ylm.a;
                } else if (qfoVarA.d.e(qfoVarA.c, qfoVarA.b)) {
                    vkn vknVarG = qfoVarA.a.g();
                    vknVarG.getClass();
                    ymtVarI = new ymz(vknVarG);
                } else {
                    ymtVarI = ymt.i(qfoVarA.a.h());
                }
                final ymt ymtVar = ymtVarI;
                Object yzsVar = !ymtVar.h() ? yzf.a : new yzs(new AbstractMap.SimpleImmutableEntry(qftVar, new adsx() { // from class: qey
                    @Override // defpackage.adsx, defpackage.adsw
                    public final Object a() {
                        phq phqVar2 = phqVar;
                        boolean z = false;
                        if (phqVar2.Q() && phqVar2.H()) {
                            z = true;
                        }
                        qfw qfwVar2 = qfwVar;
                        veu veuVar2 = veuVar;
                        qdc qdcVar2 = qdcVar;
                        boolean z2 = zBooleanValue2;
                        ymt ymtVar2 = ymtVarB;
                        qiq qiqVar2 = qiqVar;
                        ksv ksvVar4 = ksvVar3;
                        tfc tfcVar2 = tfcVar;
                        qfo qfoVar = qfoVarA;
                        pqw pqwVar2 = pqwVar;
                        ymt ymtVar3 = ymtVar;
                        xzh.ai(z);
                        ((vkn) ymtVar3.c()).t();
                        return qfb.b(pqwVar2, (vkn) ymtVar3.c(), qfoVar, tfcVar2, ksvVar4, qiqVar2, ymtVar2, false, false, z2, qdcVar2, veuVar2, qfwVar2, qft.f);
                    }
                }));
                yzsVar.getClass();
                return yzsVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                odwVar = new qme((uun) this.h.a(), (iil) this.c.a(), ((tab) this.g).a(), (uvs) this.a.a(), (odi) this.b.a(), (qoh) this.i.a(), (qng) this.e.a(), (odr) this.f.a(), (odu) this.k.a(), (odj) this.j.a(), (odn) this.d.a());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                odwVar = new qmw((uvs) this.b.a(), (uwc) this.j.a(), (uvs) this.d.a(), (pqw) this.e.a(), (qor) this.a.a(), (qnb) this.g.a(), (uvs) this.f.a(), (uvs) this.i.a(), (uvs) this.k.a(), (iil) this.c.a(), (ScheduledExecutorService) this.h.a());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                acst acstVar10 = this.a;
                acst acstVar11 = this.j;
                return new smy(((nlm) this.b).b(), ((tab) acstVar11).a(), (uun) acstVar10.a(), this.g, (uvs) this.d.a(), ((jvr) this.f).b(), (uvs) this.h.a(), (uvs) this.c.a(), (uvs) this.i.a(), ((tag) this.k).a(), (uvs) this.e.a());
            case 14:
                return new sre(((nlm) this.g).b(), (rgt) this.e.a(), (rgt) this.h.a(), ((sqz) this.j).a(), (uun) this.f.a(), (Executor) this.d.a(), (iil) this.c.a(), (rvv) this.a.a(), this.i, (vbr) this.k.a(), (rrw) this.b.a());
            case 15:
                return new tdv(this.c, ((nlm) this.j).b(), (tkt) this.k.a(), (tkr) this.a.a(), (nsg) this.f.a(), (ssn) this.h.a(), (ksv) this.g.a(), (scr) this.b.a(), ((sqp) this.e).a(), (tle) this.d.a(), (kow) this.i.a());
            default:
                odwVar = new tgl((tgq) this.b.a(), ((nlm) this.j).b(), (nlh) this.e.a(), (rgt) this.k.a(), (rgt) this.i.a(), ((thg) this.h).a(), (rtd) this.c.a(), (ren) this.a.a(), ksp.d, (uun) this.f.a(), ((lbz) this.d).b().booleanValue(), ((lbz) this.g).b().booleanValue());
                break;
        }
        return odwVar;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, byte[] bArr) {
        this.$cid = i;
        this.j = acstVar;
        this.b = acstVar2;
        this.k = acstVar3;
        this.h = acstVar4;
        this.f = acstVar5;
        this.a = acstVar6;
        this.e = acstVar7;
        this.c = acstVar8;
        this.d = acstVar9;
        this.g = acstVar10;
        this.i = acstVar11;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.g = acstVar2;
        this.c = acstVar3;
        this.e = acstVar4;
        this.a = acstVar5;
        this.h = acstVar6;
        this.j = acstVar7;
        this.f = acstVar8;
        this.k = acstVar9;
        this.i = acstVar10;
        this.d = acstVar11;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, float[] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.h = acstVar3;
        this.k = acstVar4;
        this.a = acstVar5;
        this.j = acstVar6;
        this.d = acstVar7;
        this.i = acstVar8;
        this.f = acstVar9;
        this.e = acstVar10;
        this.g = acstVar11;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, int[] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.i = acstVar5;
        this.g = acstVar6;
        this.h = acstVar7;
        this.e = acstVar8;
        this.f = acstVar9;
        this.k = acstVar10;
        this.j = acstVar11;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, short[] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.k = acstVar3;
        this.j = acstVar4;
        this.g = acstVar5;
        this.i = acstVar6;
        this.a = acstVar7;
        this.f = acstVar8;
        this.h = acstVar9;
        this.d = acstVar10;
        this.c = acstVar11;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, boolean[] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.j = acstVar2;
        this.f = acstVar3;
        this.g = acstVar4;
        this.a = acstVar5;
        this.i = acstVar6;
        this.e = acstVar7;
        this.h = acstVar8;
        this.d = acstVar9;
        this.c = acstVar10;
        this.k = acstVar11;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, byte[][] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.i = acstVar2;
        this.f = acstVar3;
        this.b = acstVar4;
        this.h = acstVar5;
        this.g = acstVar6;
        this.k = acstVar7;
        this.a = acstVar8;
        this.d = acstVar9;
        this.c = acstVar10;
        this.j = acstVar11;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, char[][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.k = acstVar2;
        this.h = acstVar3;
        this.f = acstVar4;
        this.e = acstVar5;
        this.b = acstVar6;
        this.j = acstVar7;
        this.i = acstVar8;
        this.d = acstVar9;
        this.a = acstVar10;
        this.g = acstVar11;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, float[][] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.j = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.a = acstVar5;
        this.g = acstVar6;
        this.f = acstVar7;
        this.i = acstVar8;
        this.k = acstVar9;
        this.c = acstVar10;
        this.h = acstVar11;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, int[][] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.j = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
        this.i = acstVar6;
        this.h = acstVar7;
        this.e = acstVar8;
        this.k = acstVar9;
        this.f = acstVar10;
        this.g = acstVar11;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, short[][] sArr) {
        this.$cid = i;
        this.j = acstVar;
        this.f = acstVar2;
        this.k = acstVar3;
        this.b = acstVar4;
        this.e = acstVar5;
        this.i = acstVar6;
        this.g = acstVar7;
        this.d = acstVar8;
        this.a = acstVar9;
        this.c = acstVar10;
        this.h = acstVar11;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, boolean[][] zArr) {
        this.$cid = i;
        this.h = acstVar;
        this.c = acstVar2;
        this.g = acstVar3;
        this.a = acstVar4;
        this.b = acstVar5;
        this.i = acstVar6;
        this.e = acstVar7;
        this.f = acstVar8;
        this.k = acstVar9;
        this.j = acstVar10;
        this.d = acstVar11;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, byte[][][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.j = acstVar2;
        this.a = acstVar3;
        this.g = acstVar4;
        this.d = acstVar5;
        this.f = acstVar6;
        this.h = acstVar7;
        this.c = acstVar8;
        this.i = acstVar9;
        this.k = acstVar10;
        this.e = acstVar11;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, char[][][] cArr) {
        this.$cid = i;
        this.g = acstVar;
        this.e = acstVar2;
        this.h = acstVar3;
        this.j = acstVar4;
        this.f = acstVar5;
        this.d = acstVar6;
        this.c = acstVar7;
        this.a = acstVar8;
        this.i = acstVar9;
        this.k = acstVar10;
        this.b = acstVar11;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, int[][][] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.j = acstVar2;
        this.e = acstVar3;
        this.k = acstVar4;
        this.i = acstVar5;
        this.h = acstVar6;
        this.c = acstVar7;
        this.a = acstVar8;
        this.f = acstVar9;
        this.d = acstVar10;
        this.g = acstVar11;
    }

    public odx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, short[][][] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.j = acstVar2;
        this.k = acstVar3;
        this.a = acstVar4;
        this.f = acstVar5;
        this.h = acstVar6;
        this.g = acstVar7;
        this.b = acstVar8;
        this.e = acstVar9;
        this.d = acstVar10;
        this.i = acstVar11;
    }
}
