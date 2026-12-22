package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Size;
import com.google.android.apps.camera.dynamicdepth.DynamicDepthUtils;
import com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oju implements acsp {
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

    public oju(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i) {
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
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        boolean z;
        Object qikVar;
        switch (this.$cid) {
            case 0:
                rrw rrwVar = (rrw) this.a.a();
                oib oibVar = (oib) this.b.a();
                okh okhVar = (okh) this.c.a();
                ojb ojbVar = (ojb) this.d.a();
                ojc ojcVar = (ojc) this.e.a();
                ymt ymtVar = (ymt) this.f.a();
                return new ojt(rrwVar, oibVar, okhVar, ojbVar, ojcVar, ymtVar, ((okd) this.h).a(), (ksv) this.i.a());
            case 1:
                return new odr((pfy) this.f.a(), (odl) this.h.a(), (uun) this.d.a(), (uvs) this.c.a(), (uwc) this.g.a(), (uwc) this.e.a(), (stk) this.b.a(), (rtd) this.a.a(), (rrw) this.i.a());
            case 2:
                return new qbk((uvs) this.f.a(), (lad) this.g.a(), (luw) this.b.a(), ((pjd) this.h).a(), ((pje) this.i).a(), (uvs) this.a.a(), (uul) this.c.a(), (ksv) this.d.a(), (qdf) this.e.a());
            case 3:
                Map map = (Map) this.i.a();
                uvs uvsVar = (uvs) this.f.a();
                qfm qfmVar = (qfm) this.h.a();
                acst acstVar = this.e;
                pjc pjcVarA = ((pmr) this.g).a();
                uul uulVar = (uul) acstVar.a();
                oaj oajVar = (oaj) this.b.a();
                boolean zBooleanValue = ((Boolean) this.a.a()).booleanValue();
                qjs qjsVar = (qjs) this.c.a();
                tfc tfcVarA = ((pjd) this.d).a();
                z = qjsVar == qjs.d;
                if (!z) {
                    zBooleanValue = oajVar.h(zBooleanValue, tfcVarA);
                }
                return noj.x(map, uvsVar, qfmVar, pjcVarA, uulVar, z, zBooleanValue);
            case 4:
                yvb yvbVar = (yvb) this.i.a();
                uvs uvsVar2 = (uvs) this.f.a();
                qfm qfmVar2 = (qfm) this.h.a();
                acst acstVar2 = this.e;
                pjc pjcVarA2 = ((pmr) this.g).a();
                uul uulVar2 = (uul) acstVar2.a();
                oaj oajVar2 = (oaj) this.b.a();
                boolean zBooleanValue2 = ((Boolean) this.a.a()).booleanValue();
                qjs qjsVar2 = (qjs) this.c.a();
                tfc tfcVarA2 = ((pjd) this.d).a();
                z = qjsVar2 == qjs.d;
                if (!z) {
                    zBooleanValue2 = oajVar2.h(zBooleanValue2, tfcVarA2);
                }
                return noj.x(yvbVar, uvsVar2, qfmVar2, pjcVarA2, uulVar2, z, zBooleanValue2);
            case 5:
                acst acstVar3 = this.c;
                acst acstVar4 = this.b;
                Object objA = this.i.a();
                pqv pqvVarA = ((pqy) acstVar4).a();
                tgx tgxVar = (tgx) acstVar3.a();
                acst acstVar5 = this.f;
                tfc tfcVarA3 = ((pjd) this.h).a();
                imb imbVar = (imb) acstVar5.a();
                boolean zBooleanValue3 = ((Boolean) this.d.a()).booleanValue();
                qoc qocVar = (qoc) this.e.a();
                qfw qfwVar = (qfw) this.g.a();
                ksv ksvVar = (ksv) this.a.a();
                pqw pqwVar = (pqw) objA;
                vkn vknVarE = tgxVar.e();
                vky vkyVarM = vknVarE.m();
                boolean z2 = zBooleanValue3 && imbVar.a();
                if (!imbVar.e(tfcVarA3) || !imbVar.a || !vkyVarM.equals(vky.b) || ((zBooleanValue3 && !z2) || (!qocVar.equals(qoc.a) && (!imbVar.d() || !qocVar.equals(qoc.d))))) {
                    return yzb.b;
                }
                vknVarE.k();
                vknVarE.t();
                Size size = new Size(640, 480);
                Size size2 = pqvVarA.b;
                val valVar = val.b;
                if (valVar.j(val.h(size2.getWidth(), size2.getHeight()))) {
                    size = new Size(640, (int) valVar.b(640.0f));
                } else if (val.c.j(val.h(size2.getWidth(), size2.getHeight()))) {
                    size = new Size(size.getHeight(), size.getWidth());
                }
                vln vlnVar = new vln(pqvVarA.a.a, size);
                yux yuxVar = new yux(4);
                qft qftVar = qft.r;
                qet qetVarE = pqwVar.e();
                qetVarE.c(vknVarE);
                qetVarE.a = vlnVar;
                qetVarE.b = 3;
                qetVarE.c = false;
                qetVarE.d = false;
                qetVarE.i = qfwVar.a();
                qetVarE.e = 256L;
                yuxVar.f(qftVar, qetVarE.a());
                vkn vknVarF = tgxVar.f();
                if (vknVarF != null && ksvVar.u(krl.B)) {
                    vknVarF.t();
                    qft qftVar2 = qft.s;
                    qet qetVarE2 = pqwVar.e();
                    qetVarE2.c(vknVarF);
                    qetVarE2.a = vlnVar;
                    qetVarE2.b = 3;
                    qetVarE2.c = false;
                    qetVarE2.d = false;
                    qetVarE2.i = qfwVar.a();
                    qetVarE2.e = 256L;
                    yuxVar.f(qftVar2, qetVarE2.a());
                }
                return yuxVar.e(true);
            case 6:
                return new qgb((ljy) this.f.a(), (DynamicDepthUtils) this.i.a(), (rrw) this.g.a(), ((mul) this.e).a(), ((pqy) this.d).a(), (vqi) this.h.a(), (Executor) this.a.a(), (vbr) this.b.a(), (rrw) this.c.a());
            case 7:
                acst acstVar6 = this.c;
                Handler handlerU = rrw.U();
                qii qiiVar = (qii) acstVar6.a();
                uvb uvbVar = (uvb) this.i.a();
                vko vkoVarA = ((vag) this.a).a();
                vhi vhiVar = (vhi) this.d.a();
                pjc pjcVar = (pjc) this.h.a();
                Executor executor = (Executor) this.g.a();
                Semaphore semaphore = (Semaphore) this.b.a();
                zwb zwbVar = (zwb) this.e.a();
                iil iilVar = (iil) this.f.a();
                qikVar = new qik(handlerU, qiiVar, uvbVar, vkoVarA, vhiVar, pjcVar.h(), executor, semaphore);
                iilVar.h().e(qiiVar);
                zwbVar.d(qikVar);
                break;
            case 8:
                return new qtq((qth) this.h.a(), (qtr) this.c.a(), (mhz) this.e.a(), (oib) this.b.a(), (uwc) this.i.a(), (ksv) this.g.a(), (uwc) this.f.a(), (uvs) this.d.a(), this.a);
            case Barcode.WIFI /* 9 */:
                return new rnf((vgi) this.g.a(), (rnq) this.d.a(), (uun) this.h.a(), new Handler(Looper.getMainLooper()), (ren) this.a.a(), this.i, (uwc) this.e.a(), (uwc) this.f.a(), ((lyi) this.b).b(), (vbr) this.c.a());
            case Barcode.GEO /* 10 */:
                rpp rppVar = (rpp) this.e.a();
                acst acstVar7 = this.a;
                Context contextB = ((nlm) this.f).b();
                ixc ixcVar = (ixc) this.h.a();
                ksv ksvVar2 = (ksv) this.i.a();
                return new row(rppVar, contextB, ixcVar, ksvVar2, (rgt) this.c.a(), (rgt) this.b.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                qikVar = new sbd(((nlr) this.f).a(), (rgt) this.b.a(), (rgt) this.c.a(), (Optional) this.g.a(), ((sbi) this.d).b(), (rtd) this.h.a(), (ksv) this.i.a(), ((Boolean) this.a.a()).booleanValue(), ((qxr) this.e).a());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new sht((uwc) this.d.a(), (jcu) this.h.a(), (swj) this.b.a(), (sjx) this.a.a(), (ssn) this.c.a(), (psh) this.e.a(), (rrw) this.f.a(), (uwc) this.g.a(), (scr) this.i.a());
            case Barcode.BOARDING_PASS /* 13 */:
                snr snrVar = new snr((mhz) this.e.a(), (oib) this.b.a(), (uwc) this.c.a(), (uvs) this.i.a(), this.a, (uul) this.d.a(), (ksv) this.h.a(), (vqi) this.g.a(), (Optional) this.f.a());
                snrVar.f.e(snrVar.d.gB(new rjn(snrVar, 15), zuj.INSTANCE));
                return snrVar;
            case 14:
                iil iilVar2 = (iil) this.f.a();
                Map map2 = (Map) ((acsq) this.c).a;
                boolean zBooleanValue4 = ((lbz) this.g).b().booleanValue();
                return new ssx(iilVar2, map2, zBooleanValue4, (ModeSwitcher) this.e.a(), (uvs) this.h.a(), (uvs) this.b.a(), (uun) this.d.a(), (rrw) this.i.a());
            default:
                acst acstVar8 = this.e;
                acst acstVar9 = this.d;
                acst acstVar10 = this.b;
                Context contextB2 = ((nlm) this.i).b();
                ymt ymtVarB = ((miv) acstVar10).b();
                acse acseVarB = acso.b(acstVar9);
                qwq qwqVar = (qwq) acstVar8.a();
                return (ymtVarB.h() && ((xdk) ymtVarB.c()).b()) ? new tgd((rgt) this.c.a(), (iil) this.f.a(), (uvs) this.h.a(), qwqVar, (nlh) this.a.a(), acseVarB, contextB2, ymtVarB, (uun) this.g.a(), 0) : tdx.s;
        }
        return qikVar;
    }

    public oju(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, byte[] bArr) {
        this.$cid = i;
        this.f = acstVar;
        this.h = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.g = acstVar5;
        this.e = acstVar6;
        this.b = acstVar7;
        this.a = acstVar8;
        this.i = acstVar9;
    }

    public oju(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, char[] cArr) {
        this.$cid = i;
        this.f = acstVar;
        this.g = acstVar2;
        this.b = acstVar3;
        this.h = acstVar4;
        this.i = acstVar5;
        this.a = acstVar6;
        this.c = acstVar7;
        this.d = acstVar8;
        this.e = acstVar9;
    }

    public oju(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, float[] fArr) {
        this.$cid = i;
        this.f = acstVar;
        this.i = acstVar2;
        this.g = acstVar3;
        this.e = acstVar4;
        this.d = acstVar5;
        this.h = acstVar6;
        this.a = acstVar7;
        this.b = acstVar8;
        this.c = acstVar9;
    }

    public oju(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, int[] iArr) {
        this.$cid = i;
        this.i = acstVar;
        this.f = acstVar2;
        this.h = acstVar3;
        this.g = acstVar4;
        this.e = acstVar5;
        this.b = acstVar6;
        this.a = acstVar7;
        this.c = acstVar8;
        this.d = acstVar9;
    }

    public oju(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, boolean[] zArr) {
        this.$cid = i;
        this.i = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.h = acstVar4;
        this.f = acstVar5;
        this.d = acstVar6;
        this.e = acstVar7;
        this.g = acstVar8;
        this.a = acstVar9;
    }

    public oju(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, byte[][] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.i = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
        this.h = acstVar5;
        this.g = acstVar6;
        this.b = acstVar7;
        this.e = acstVar8;
        this.f = acstVar9;
    }

    public oju(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, char[][] cArr) {
        this.$cid = i;
        this.h = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.i = acstVar5;
        this.g = acstVar6;
        this.f = acstVar7;
        this.d = acstVar8;
        this.a = acstVar9;
    }

    public oju(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, float[][] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.h = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.c = acstVar5;
        this.e = acstVar6;
        this.f = acstVar7;
        this.g = acstVar8;
        this.i = acstVar9;
    }

    public oju(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, int[][] iArr) {
        this.$cid = i;
        this.e = acstVar;
        this.f = acstVar2;
        this.a = acstVar3;
        this.g = acstVar4;
        this.h = acstVar5;
        this.i = acstVar6;
        this.d = acstVar7;
        this.c = acstVar8;
        this.b = acstVar9;
    }

    public oju(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, short[][] sArr) {
        this.$cid = i;
        this.g = acstVar;
        this.d = acstVar2;
        this.h = acstVar3;
        this.a = acstVar4;
        this.i = acstVar5;
        this.e = acstVar6;
        this.f = acstVar7;
        this.b = acstVar8;
        this.c = acstVar9;
    }

    public oju(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, boolean[][] zArr) {
        this.$cid = i;
        this.f = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.g = acstVar4;
        this.d = acstVar5;
        this.h = acstVar6;
        this.i = acstVar7;
        this.a = acstVar8;
        this.e = acstVar9;
    }

    public oju(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, byte[][][] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.i = acstVar4;
        this.a = acstVar5;
        this.d = acstVar6;
        this.h = acstVar7;
        this.g = acstVar8;
        this.f = acstVar9;
    }

    public oju(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, char[][][] cArr) {
        this.$cid = i;
        this.f = acstVar;
        this.c = acstVar2;
        this.g = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
        this.h = acstVar6;
        this.b = acstVar7;
        this.d = acstVar8;
        this.i = acstVar9;
    }

    public oju(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, int i, short[][][] sArr) {
        this.$cid = i;
        this.i = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
        this.a = acstVar6;
        this.f = acstVar7;
        this.h = acstVar8;
        this.g = acstVar9;
    }
}
