package defpackage;

import android.hardware.camera2.CaptureRequest;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mmv implements acsp {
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

    public mmv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i) {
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

    /* JADX WARN: Type inference failed for: r0v23, types: [adsx, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        pzq pzqVar;
        int i = this.$cid;
        if (i == 0) {
            ksv ksvVar = (ksv) this.a.a();
            Executor executor = (Executor) this.b.a();
            ((pje) this.c).a();
            uul uulVar = (uul) this.d.a();
            uvk uvkVar = (uvk) this.e.a();
            uvs uvsVar = (uvs) this.f.a();
            uvs uvsVar2 = (uvs) this.g.a();
            ouo ouoVar = (ouo) this.h.a();
            uvs uvsVar3 = (uvs) this.i.a();
            vop vopVar = (vop) this.j.a();
            ksvVar.getClass();
            executor.getClass();
            uulVar.getClass();
            uvkVar.getClass();
            uvsVar.getClass();
            uvsVar2.getClass();
            ouoVar.getClass();
            uvsVar3.getClass();
            vopVar.getClass();
            uulVar.e(uvsVar.gB(new ltk(vopVar, uvkVar, 3, null), executor));
            Set setY = aarh.Y(noj.T(CaptureRequest.LENS_FOCUS_DISTANCE, uvx.h(uvsVar2, new jnu(15))));
            CaptureRequest.Key key = ouoVar.a;
            if (key != null) {
                uvs uvsVarT = noj.T(key, uvo.a(uvx.h(uvsVar3, new jnu(16))));
                uvsVarT.getClass();
                setY.add(uvsVarT);
            }
            return setY;
        }
        if (i == 1) {
            return new jbo(((nlm) this.j).b(), (sjq) this.b.a(), (juv) this.i.a(), (rtd) this.e.a(), (uvs) this.g.a(), (jcd) this.f.a(), (uwc) this.d.a(), (uvs) this.a.a(), (advq) this.h.a(), (iil) this.c.a());
        }
        if (i == 2) {
            acst acstVar = this.c;
            vbg vbgVarA = ((kzj) this.h).a();
            uvs uvsVar4 = (uvs) acstVar.a();
            acst acstVar2 = this.j;
            acst acstVar3 = this.f;
            acst acstVar4 = this.e;
            acst acstVar5 = this.i;
            pzk pzkVarA = ((pzl) this.b).a();
            jwa jwaVarA = ((qal) acstVar5).a();
            pnp pnpVarA = ((mqo) acstVar4).a();
            wxn wxnVarA = ((pzt) acstVar3).a();
            ksv ksvVar2 = (ksv) acstVar2.a();
            pvu pvuVar = (pvu) this.d.a();
            acst acstVar6 = this.a;
            qhy qhyVarA = ((qic) this.g).a();
            uvs uvsVar5 = (uvs) acstVar6.a();
            uvsVar4.getClass();
            ksvVar2.getClass();
            pvuVar.getClass();
            uvsVar5.getClass();
            pnl pnlVar = new pnl(jwaVarA.s(noj.U(ksvVar2.n(kqt.av)), pnpVarA), 7, false);
            pzqVar = new pzq(vbgVarA, uvo.a(uvx.h(uvx.a(uvsVar5, uvsVar4), new mfu(new pnl(wxnVarA.c(pzkVarA.a(pvuVar, new pxu(ksvVar2), qhyVarA)), 5, false), pnlVar, 2, null))), 1);
        } else {
            if (i == 3) {
                acst acstVar7 = this.e;
                acst acstVar8 = this.j;
                acst acstVar9 = this.a;
                jwa jwaVarA2 = ((qal) this.g).a();
                pzk pzkVarA2 = ((pzl) acstVar9).a();
                qae qaeVarA = ((qaf) acstVar8).a();
                pvu pvuVar2 = (pvu) acstVar7.a();
                acst acstVar10 = this.c;
                qib qibVarA = ((qid) this.i).a();
                rrw rrwVar = (rrw) acstVar10.a();
                ksv ksvVar3 = (ksv) this.b.a();
                ymt ymtVar = (ymt) this.f.a();
                acst acstVar11 = this.h;
                hgi hgiVarA = ((pnd) this.d).a();
                vbg vbgVarA2 = ((kzj) acstVar11).a();
                yvx yvxVar = pov.a;
                pnl pnlVar2 = new pnl(pzkVarA2.a(pvuVar2, new pxy(rrwVar), qibVarA), 5, false);
                pnl pnlVar3 = new pnl(jwaVarA2.s(noj.U(ksvVar3.n(kqt.av)), new pnl(qaeVarA, 5, false)), 7, false);
                oap oapVar = oap.a;
                yvb yvbVarK = yvb.k(oapVar, pnlVar3, oap.b, pnlVar2, oap.c, (pnp) ymtVar.e(pnlVar2));
                uvs uvsVar6 = (uvs) hgiVarA.a.a();
                uvsVar6.getClass();
                return new pzq(vbgVarA2, new pnc(uvsVar6, yvbVarK, oapVar), 1);
            }
            if (i != 4) {
                jcu jcuVar = (jcu) this.c.a();
                sjx sjxVar = (sjx) this.d.a();
                ssn ssnVar = (ssn) this.h.a();
                psh pshVar = (psh) this.a.a();
                swj swjVar = (swj) this.g.a();
                sai saiVar = (sai) this.i.a();
                nsg nsgVar = (nsg) this.j.a();
                return new rxs(jcuVar, sjxVar, ssnVar, pshVar, swjVar, saiVar, nsgVar, (ksv) this.e.a(), (qjb) this.f.a());
            }
            pnp pnpVar = (pnp) this.j.a();
            acst acstVar12 = this.e;
            acst acstVar13 = this.i;
            acst acstVar14 = this.h;
            pzk pzkVarA3 = ((pzl) this.b).a();
            wxn wxnVarA2 = ((pzt) acstVar14).a();
            pyb pybVarA = ((pyc) acstVar13).a();
            pvu pvuVar3 = (pvu) acstVar12.a();
            acst acstVar15 = this.d;
            acst acstVar16 = this.f;
            qib qibVarA2 = ((qid) this.g).a();
            qhy qhyVarA2 = ((qic) acstVar16).a();
            uvs uvsVar7 = (uvs) acstVar15.a();
            acst acstVar17 = this.c;
            vbg vbgVarA3 = ((kzj) this.a).a();
            rrw rrwVar2 = (rrw) acstVar17.a();
            yvx yvxVar2 = pov.a;
            pnl pnlVar4 = new pnl(pzkVarA3.a(pvuVar3, new pxy(rrwVar2), qibVarA2), 5, false);
            pnl pnlVar5 = new pnl(wxnVarA2.c(pzkVarA3.a(pvuVar3, new pxy(rrwVar2), qhyVarA2)), 5, false);
            pnl pnlVar6 = new pnl(pzkVarA3.a(pvuVar3, pybVarA, qibVarA2), 6, true);
            pzqVar = new pzq(vbgVarA3, new pnb(uvsVar7, pnpVar, pnlVar6, pnlVar4, pnlVar6, pnpVar, pnlVar5), 1);
        }
        return pzqVar;
    }

    public mmv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, byte[] bArr) {
        this.$cid = i;
        this.j = acstVar;
        this.b = acstVar2;
        this.i = acstVar3;
        this.e = acstVar4;
        this.g = acstVar5;
        this.f = acstVar6;
        this.d = acstVar7;
        this.a = acstVar8;
        this.h = acstVar9;
        this.c = acstVar10;
    }

    public mmv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, char[] cArr) {
        this.$cid = i;
        this.h = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.i = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.j = acstVar7;
        this.d = acstVar8;
        this.g = acstVar9;
        this.a = acstVar10;
    }

    public mmv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, int[] iArr) {
        this.$cid = i;
        this.j = acstVar;
        this.b = acstVar2;
        this.h = acstVar3;
        this.i = acstVar4;
        this.e = acstVar5;
        this.g = acstVar6;
        this.f = acstVar7;
        this.d = acstVar8;
        this.a = acstVar9;
        this.c = acstVar10;
    }

    public mmv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, short[] sArr) {
        this.$cid = i;
        this.g = acstVar;
        this.a = acstVar2;
        this.j = acstVar3;
        this.e = acstVar4;
        this.i = acstVar5;
        this.c = acstVar6;
        this.b = acstVar7;
        this.f = acstVar8;
        this.d = acstVar9;
        this.h = acstVar10;
    }

    public mmv(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, int i, boolean[] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.h = acstVar3;
        this.a = acstVar4;
        this.g = acstVar5;
        this.i = acstVar6;
        this.j = acstVar7;
        this.b = acstVar8;
        this.e = acstVar9;
        this.f = acstVar10;
    }
}
