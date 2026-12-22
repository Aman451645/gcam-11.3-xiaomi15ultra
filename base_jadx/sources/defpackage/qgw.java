package defpackage;

import android.app.Activity;
import android.content.Context;
import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.Timer;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qgw implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public qgw(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    /* JADX WARN: Code duplicated, block: B:84:0x04e5  */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object objJ;
        Object qjlVar;
        uvk uvkVar;
        Object kazVar;
        Object qmaVar;
        int i = 3;
        switch (this.$cid) {
            case 0:
                uvs uvsVar = (uvs) this.a.a();
                ((uul) this.c.a()).e(uvsVar.gB(new ppc((uvk) this.b.a(), 16), zuj.INSTANCE));
                uvs uvsVarA = uvo.a(new uvu(uvsVar, new qgv(2), uvsVar));
                uvsVarA.getClass();
                return uvsVarA;
            case 1:
                osf osfVar = (osf) this.c.a();
                uvs uvsVar2 = (uvs) this.b.a();
                uvs uvsVar3 = (uvs) this.a.a();
                Optional optional = osfVar.a;
                if (optional.isEmpty()) {
                    objJ = yzf.a;
                } else {
                    Optional optional2 = osfVar.d;
                    if (optional2.isEmpty() || osfVar.c.isEmpty() || optional2.isEmpty() || osfVar.e.isEmpty()) {
                        objJ = yzf.a;
                    } else {
                        uvs uvsVarA2 = uvo.a(uvx.f(Arrays.asList(uvo.a(new uvu(uvsVar2, new qgv(0), uvsVar2)), uvo.a(new uvu(uvsVar3, new qgv(3), uvsVar3)))));
                        uvs uvsVarA3 = uvo.a(new uvu(uvsVarA2, new qgv(4), uvsVarA2));
                        uvs uvsVarA4 = uvx.a(uvo.a(new uvu(uvsVar2, new qgv(0), uvsVar2)), uvo.a(new uvu(uvsVar3, new qgv(3), uvsVar3)));
                        uvs uvsVarA5 = uvo.a(new uvu(uvsVarA4, new ooo(osfVar, 12), uvsVarA4));
                        uvs uvsVarA6 = uvo.a(new uvu(uvsVar2, new qgv(5), uvsVar2));
                        uvs uvsVarA7 = uvo.a(new uvu(uvsVar3, new qgv(6), uvsVar3));
                        uvs uvsVarA8 = uvo.a(new uvu(uvsVarA3, new ooo(CaptureRequest.CONTROL_AE_MODE, 5), uvsVarA3));
                        uvs uvsVarA9 = uvo.a(new uvu(uvsVarA8, new oci(8), uvsVarA8));
                        uvs uvsVarA10 = uvo.a(new uvu(uvsVarA5, new ooo((CaptureRequest.Key) optional.get(), 5), uvsVarA5));
                        uvs uvsVarA11 = uvo.a(new uvu(uvsVarA10, new oci(8), uvsVarA10));
                        uvs uvsVarA12 = uvo.a(new uvu(uvsVarA6, new ooo(CaptureRequest.SENSOR_EXPOSURE_TIME, 5), uvsVarA6));
                        uvs uvsVarA13 = uvo.a(new uvu(uvsVarA12, new oci(8), uvsVarA12));
                        uvs uvsVarA14 = uvo.a(new uvu(uvsVarA7, new ooo(CaptureRequest.SENSOR_SENSITIVITY, 5), uvsVarA7));
                        objJ = yvx.J(uvsVarA9, uvsVarA11, uvsVarA13, uvo.a(new uvu(uvsVarA14, new oci(8), uvsVarA14)));
                    }
                }
                Object obj = objJ;
                obj.getClass();
                return obj;
            case 2:
                qjlVar = new qjl((nlh) this.b.a(), (uun) this.a.a(), ((nlm) this.c).b(), new Timer());
                return qjlVar;
            case 3:
                acst acstVar = this.b;
                Activity activityA = ((nln) this.c).a();
                iiu iiuVar = (iiu) acstVar.a();
                zvp zvpVar = (zvp) this.a.a();
                gxj gxjVar = new gxj(activityA, iiuVar, 5);
                zvpVar.c(gxjVar, zuj.INSTANCE);
                qmaVar = gxjVar;
                return qmaVar;
            case 4:
                qmaVar = new qma((sdw) this.c.a(), (rgt) this.a.a(), ((nlm) this.b).b());
                return qmaVar;
            case 5:
                ksv ksvVar = (ksv) this.b.a();
                acst acstVar2 = this.a;
                Context contextB = ((nlm) this.c).b();
                return new tdq(ksvVar, contextB);
            case 6:
                return new qpg(new qlh(((nlm) this.c).b(), 2), (Executor) this.b.a(), new iys(), (vbr) this.a.a());
            case 7:
                qpc qpcVar = new qpc((ofr) this.b.a(), (wnn) this.c.a(), (qpg) this.a.a());
                ofr ofrVar = qpcVar.b;
                tpw tpwVar = new tpw(qpcVar);
                synchronized (ofrVar.a) {
                    EnumMap enumMap = ofrVar.c;
                    ofm ofmVar = ofm.b;
                    if (enumMap.containsKey(ofmVar)) {
                        ofmVar.name();
                    } else {
                        ofmVar.name();
                        uvk uvkVar2 = new uvk(Boolean.FALSE);
                        uvs uvsVarF = tpwVar.f();
                        jfi jfiVar = new jfi(ofrVar, 4);
                        Executor executor = ofrVar.b;
                        enumMap.put(ofmVar, new ofq(tpwVar, uvkVar2, yuu.m(uvsVarF.gB(jfiVar, executor), tpwVar.e().gB(new jfi(ofrVar, 5), executor))));
                        ofrVar.a();
                    }
                }
                ofr ofrVar2 = qpcVar.b;
                Object obj2 = ofrVar2.a;
                ofm ofmVar2 = ofm.b;
                synchronized (obj2) {
                    EnumMap enumMap2 = ofrVar2.c;
                    if (!enumMap2.containsKey(ofmVar2)) {
                        throw new IllegalStateException(a.ct(ofmVar2, "Feature not registered: "));
                    }
                    uvkVar = ((ofq) enumMap2.get(ofmVar2)).a;
                }
                qpcVar.d = uvkVar;
                qpcVar.d.gB(new qow(qpcVar, 6), zuj.INSTANCE);
                qpcVar.e = new qpa(qpcVar);
                return qpcVar;
            case 8:
                return new qpr(ufz.aw("BckndCritEx", -8), ufz.aw("BckndFastEx", 8), ufz.aw("BckndAvgEx", 11), ufz.aw("BckndSlowEx", 9), new vnf(2), (qpg) this.c.a(), (vbr) this.a.a(), ((nlo) this.b).b().getDimensionPixelSize(R.dimen.thumbnail_diameter));
            case Barcode.WIFI /* 9 */:
                qmaVar = new rbq(((nlm) this.c).b(), (ijl) this.b.a(), ((kzj) this.a).a());
                return qmaVar;
            case Barcode.GEO /* 10 */:
                kazVar = new kaz((ksv) this.c.a(), (tpw) this.a.a(), (rci) this.b.a(), 7, (char[]) null);
                return kazVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                qmaVar = new ren((uun) this.a.a(), (rdl) this.c.a(), acso.b(this.b));
                return qmaVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                qmaVar = new rkp(((vmw) this.c).b(), (Executor) this.b.a(), (ScheduledExecutorService) this.a.a());
                return qmaVar;
            case Barcode.BOARDING_PASS /* 13 */:
                qmaVar = new rkq(((nln) this.b).a(), (uun) this.a.a(), ((ihx) this.c).a());
                return qmaVar;
            case 14:
                qjlVar = new rkz((rtd) this.a.a(), new vrm(), (lal) this.c.a(), (rgt) this.b.a());
                return qjlVar;
            case 15:
                rll rllVar = (rll) this.b.a();
                uvs uvsVar4 = (uvs) this.a.a();
                ose oseVar = (ose) this.c.a();
                if (rllVar.a) {
                    Optional optional3 = oseVar.g;
                    if (optional3.isPresent()) {
                        uvs uvsVarA15 = uvo.a(new uvu(uvsVar4, new qgv(18), uvsVar4));
                        uvs uvsVarA16 = uvo.a(new uvu(uvsVarA15, new ooo((CaptureRequest.Key) optional3.get(), 5), uvsVarA15));
                        return new yzs(uvo.a(new uvu(uvsVarA16, new oci(8), uvsVarA16)));
                    }
                }
                return new yzs(new uvv(new pjn(yzf.a)));
            case 16:
                return new iyq(new pwb(((ldm) this.c).a(), (vgi) this.a.a(), (phq) this.b.a(), i), "smarts", 0);
            case 17:
                Object yzsVar = !((Boolean) this.c.a()).booleanValue() ? yzf.a : new yzs(new jto((tpw) this.a.a(), ((qjm) this.b).b(), 4));
                yzsVar.getClass();
                return yzsVar;
            case 18:
                acst acstVar3 = this.a;
                bf bfVarA = ((nlr) this.c).a();
                kazVar = new rpk(bfVarA);
                return kazVar;
            case 19:
                ugj ugjVar = (ugj) this.c.a();
                return new rps(ugjVar, (rgt) this.a.a());
            default:
                qmaVar = new rqs(((nlm) this.c).b(), (ksv) this.b.a(), (vbr) this.a.a());
                return qmaVar;
        }
    }

    public qgw(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public qgw(acst acstVar, acst acstVar2, acst acstVar3, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }

    public qgw(acst acstVar, acst acstVar2, acst acstVar3, int i, int[] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }

    public qgw(acst acstVar, acst acstVar2, acst acstVar3, int i, boolean[] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }

    public qgw(acst acstVar, acst acstVar2, acst acstVar3, int i, boolean[][] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }
}
