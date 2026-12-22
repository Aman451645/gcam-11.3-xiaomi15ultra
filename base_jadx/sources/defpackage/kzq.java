package defpackage;

import com.google.android.apps.camera.dynamicdepth.DynamicDepthUtils;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Duration;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kzq implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public kzq(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object lqcVar;
        switch (this.$cid) {
            case 0:
                ksv ksvVar = (ksv) this.a.a();
                ((nyz) this.b).a();
                Duration duration = kzr.a;
                return new kzp(ksvVar);
            case 1:
                lqcVar = new lqc(((nlm) this.b).b(), (kyt) this.a.a(), (kyw) this.c.a());
                break;
            case 2:
                lqcVar = new lah((ksv) this.b.a(), (CameraActivityTiming) this.a.a(), (lal) this.c.a());
                break;
            case 3:
                ksv ksvVar2 = (ksv) this.a.a();
                return new ldw(ksvVar2);
            case 4:
                return new iyq(new kaf((ldw) this.a.a(), 11), "doverlay", 0);
            case 5:
                lqcVar = new lec((leh) this.b.a(), ((vkp) this.a).a(), (Executor) this.c.a());
                break;
            case 6:
                lqcVar = new lei((lec) this.b.a(), (zwb) this.a.a(), (zvp) this.c.a());
                break;
            case 7:
                uwc uwcVar = (uwc) this.b.a();
                acst acstVar = this.a;
                final acse acseVarB = acso.b(this.c);
                final vbr vbrVar = (vbr) acstVar.a();
                return !((Boolean) uwcVar.d()).booleanValue() ? ixl.k : new ixl() { // from class: len
                    @Override // defpackage.ixl
                    public final ixj a() {
                        vbr vbrVar2 = vbrVar;
                        vbrVar2.f("ddcWarmup");
                        ((DynamicDepthUtils) acseVarB.a()).a().run();
                        vbrVar2.g();
                        return ixj.a;
                    }
                };
            case 8:
                ((nlm) this.a).b();
                return new lkb(this.c, (lfe) this.b.a());
            case Barcode.WIFI /* 9 */:
                ((lfe) this.b.a()).getClass();
                acst acstVar2 = this.a;
                acstVar2.getClass();
                this.c.getClass();
                return ((lno) acstVar2).a();
            case Barcode.GEO /* 10 */:
                lfe lfeVar = (lfe) this.b.a();
                lfeVar.getClass();
                acst acstVar3 = this.a;
                acstVar3.getClass();
                acst acstVar4 = this.c;
                acstVar4.getClass();
                kpt kptVarC = lfeVar.C();
                kpt kptVar = kpt.a;
                int iOrdinal = kptVarC.ordinal();
                if (iOrdinal == 0) {
                    return ((lor) acstVar3).a();
                }
                if (iOrdinal == 1) {
                    return ((lov) acstVar4).a();
                }
                throw new adtd();
            case Barcode.CALENDAR_EVENT /* 11 */:
                lqcVar = new lrg(((jhn) this.c).b(), (aeck) this.a.a(), (lfe) this.b.a());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                lqcVar = new lti(((nlm) this.b).b(), (nlh) this.c.a(), (lfe) this.a.a());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                boolean zBooleanValue = ((Boolean) this.b.a()).booleanValue();
                uul uulVar = (uul) this.c.a();
                if (!zBooleanValue) {
                    return new lye();
                }
                lxm lxmVarA = ((lxn) this.a).a();
                uulVar.e(lxmVarA);
                return lxmVarA;
            case 14:
                boolean zBooleanValue2 = ((Boolean) this.b.a()).booleanValue();
                uul uulVar2 = (uul) this.c.a();
                if (!zBooleanValue2) {
                    return new lye();
                }
                lyc lycVarA = ((lyd) this.a).a();
                uulVar2.e(lycVarA);
                return lycVarA;
            case 15:
                return new iyq(new grt(((lyi) this.b).b(), (vbr) this.c.a(), acso.b(this.a), 12, (char[]) null), "cpufb", 0);
            case 16:
                return new iyq(new grt(((lyi) this.b).b(), (vbr) this.c.a(), acso.b(this.a), 11, (char[]) null), "gpufb", 0);
            case 17:
                acst acstVar5 = this.b;
                uvs uvsVarB = ((lyi) this.a).b();
                boolean zBooleanValue3 = ((Boolean) acstVar5.a()).booleanValue();
                boolean zBooleanValue4 = ((Boolean) this.c.a()).booleanValue();
                lyf lyfVar = new lyf();
                lyfVar.i(uvo.a(new uvu(uvsVarB, new lyg(zBooleanValue3, zBooleanValue4, 2), uvsVarB)));
                return lyfVar;
            case 18:
                lqcVar = new pvi((lfe) this.a.a(), (pjc) ((acsq) this.b).a, (lyx) this.c.a(), null);
                break;
            case 19:
                return ((pjc) ((acsq) this.b).a).v((uul) this.a.a(), ((lyt) this.c).a());
            default:
                vec vecVar = (vec) this.a.a();
                ymt ymtVar = (ymt) this.c.a();
                uul uulVar3 = (uul) this.b.a();
                if (!ymtVar.h()) {
                    return ylm.a;
                }
                vdt vdtVarE = vecVar.e((vei) ymtVar.c(), 2);
                uulVar3.e(vdtVarE);
                return new ymz(vdtVarE);
        }
        return lqcVar;
    }

    public kzq(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }

    public kzq(acst acstVar, acst acstVar2, acst acstVar3, int i, int[] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public kzq(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }

    public kzq(acst acstVar, acst acstVar2, acst acstVar3, int i, char[][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }

    public kzq(acst acstVar, acst acstVar2, acst acstVar3, int i, boolean[][] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }
}
