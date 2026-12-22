package defpackage;

import android.app.Activity;
import android.content.IntentFilter;
import com.google.android.apps.camera.rectiface.jni.RectifaceImpl;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import com.google.ar.core.R;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.Arrays;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qei implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object obj;
        yzs yzsVar;
        yuu yuuVarG;
        yvb yvbVarH;
        switch (this.$cid) {
            case 0:
                return new qeg(((pjj) this.a).a(), (mep) this.b.a(), (uul) this.d.a(), (rrw) this.c.a());
            case 1:
                ksv ksvVar = (ksv) this.c.a();
                final zwb zwbVar = (zwb) this.d.a();
                final pvq pvqVar = (pvq) this.b.a();
                final uul uulVar = (uul) this.a.a();
                final int iIntValue = ((Integer) ksvVar.a(kqt.j).get()).intValue();
                return new iyq(new Runnable() { // from class: qee
                    @Override // java.lang.Runnable
                    public final void run() {
                        uul uulVar2 = uulVar;
                        zwb zwbVar2 = zwbVar;
                        gge.u(uulVar2, zwbVar2);
                        AtomicInteger atomicInteger = new AtomicInteger(0);
                        pvq pvqVar2 = pvqVar;
                        pvqVar2.w(new qeh(atomicInteger, iIntValue, zwbVar2, pvqVar2));
                    }
                }, "pckvfl", 0);
            case 2:
                vkn vknVar = (vkn) this.d.a();
                vkn vknVar2 = (!vknVar.m().equals(vky.a) || qby.m((ksv) this.b.a(), ((pjd) this.c).a())) ? vknVar : (vkn) acso.b(this.a).a();
                vknVar2.getClass();
                return vknVar2;
            case 3:
                acst acstVar = this.d;
                acst acstVar2 = this.c;
                Object objA = acstVar.a();
                vkn vknVar3 = (vkn) acstVar2.a();
                qfw qfwVar = (qfw) this.b.a();
                int i = ((pfq) this.a.a()).b;
                vln vlnVarD = qdc.d(vknVar3, ImageFormat.DEPTH16);
                qet qetVarE = ((pqw) objA).e();
                qetVarE.c(vknVar3);
                qetVarE.a = vlnVarD;
                qetVarE.b = i;
                qft qftVar = qft.a;
                qetVarE.i = qfwVar.a();
                qetVarE.c = true;
                return qetVarE.a();
            case 4:
                vkn vknVar4 = (vkn) this.c.a();
                acst acstVar3 = this.d;
                phq phqVarA = ((pje) this.a).a();
                ymt ymtVar = (ymt) acstVar3.a();
                ksv ksvVar2 = (ksv) this.b.a();
                vknVar4.getClass();
                ymtVar.getClass();
                ksvVar2.getClass();
                return (vkn) ymtVar.d(new ppy(ksvVar2, phqVarA, vknVar4, 3, null));
            case 5:
                vqi vqiVar = (vqi) this.b.a();
                vky vkyVarM = ((pje) this.c).a().m();
                if (vkyVarM != vky.b || !vqiVar.o()) {
                    if (vkyVarM == vky.a && vqiVar.n()) {
                        yzsVar = new yzs((mwf) this.a.a());
                    } else {
                        obj = yzf.a;
                    }
                    obj.getClass();
                    return obj;
                }
                yzsVar = new yzs((mwf) this.d.a());
                obj = yzsVar;
                obj.getClass();
                return obj;
            case 6:
                qiq qiqVar = (qiq) this.b.a();
                uvs uvsVarA = uvx.a((uvs) this.d.a(), ((pql) this.a.a()).a, ((pql) this.c.a()).a);
                uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new owm(qiqVar, 13), uvsVarA));
                uvsVarA2.getClass();
                return uvsVarA2;
            case 7:
                acst acstVar4 = this.d;
                acst acstVar5 = this.a;
                Object objA2 = acstVar4.a();
                oaj oajVar = (oaj) acstVar5.a();
                boolean zBooleanValue = ((Boolean) this.c.a()).booleanValue();
                qkj qkjVar = (qkj) objA2;
                boolean z = zBooleanValue && oajVar.d;
                if ((!qkjVar.a && !qkjVar.c && !qkjVar.d) || (zBooleanValue && !z)) {
                    return ylm.a;
                }
                pzv pzvVar = (pzv) this.b.a();
                pzvVar.getClass();
                return new ymz(pzvVar);
            case 8:
                iil iilVar = (iil) this.c.a();
                acst acstVar6 = this.a;
                Activity activityA = ((nln) this.d).a();
                uwc uwcVar = (uwc) acstVar6.a();
                if (!((ksv) this.b.a()).n(kqa.n)) {
                    return mfk.a;
                }
                qkm qkmVar = new qkm(uwcVar);
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                dvy.c(activityA, qkmVar, intentFilter, 2);
                return new kaz(iilVar, activityA, qkmVar, 6, (byte[]) null);
            case Barcode.WIFI /* 9 */:
                ksv ksvVar3 = (ksv) this.d.a();
                if (ksvVar3.u(krw.o)) {
                    yup yupVar = new yup(4);
                    if (ksvVar3.u(krw.p)) {
                        acst acstVar7 = this.c;
                        ocv ocvVar = new ocv();
                        ocvVar.b(true);
                        ocvVar.h(ocx.FOCUS);
                        ocvVar.g(ocw.d);
                        ocvVar.i(R.drawable.gs_crop_free_vd_theme_24);
                        ocvVar.f(R.string.focus);
                        ocvVar.c(R.id.focus_controls);
                        ocvVar.d((ocz) acstVar7.a());
                        yupVar.h(ocvVar.a());
                    }
                    if (ksvVar3.u(krw.q)) {
                        acst acstVar8 = this.a;
                        ocv ocvVar2 = new ocv();
                        ocvVar2.b(true);
                        ocvVar2.h(ocx.SHUTTER_SPEED);
                        ocvVar2.g(ocw.e);
                        ocvVar2.i(R.drawable.gs_shutter_speed_vd_theme_24);
                        ocvVar2.f(R.string.shutter_speed);
                        ocvVar2.c(R.id.shutter_speed_controls);
                        ocvVar2.d((ocz) acstVar8.a());
                        yupVar.h(ocvVar2.a());
                    }
                    if (ksvVar3.u(krw.r)) {
                        acst acstVar9 = this.b;
                        ocv ocvVar3 = new ocv();
                        ocvVar3.b(true);
                        ocvVar3.h(ocx.DETAIL_NOISE);
                        ocvVar3.g(ocw.e);
                        ocvVar3.i(R.drawable.gs_texture_vd_theme_24);
                        ocvVar3.f(R.string.iso);
                        ocvVar3.c(R.id.iso_controls);
                        ocvVar3.d((ocz) acstVar9.a());
                        yupVar.h(ocvVar3.a());
                    }
                    yuuVarG = yupVar.g();
                } else {
                    yuuVarG = yyw.a;
                }
                yuu yuuVar = yuuVarG;
                yuuVar.getClass();
                return yuuVar;
            case Barcode.GEO /* 10 */:
                return new iyq(new gso((uul) this.c.a(), (uvs) this.a.a(), (pvq) this.d.a(), (ufz) new vdv(yuu.j(((acsv) this.b).a())), 6), "proControlsDynamicFrameListener", 0);
            case Barcode.CALENDAR_EVENT /* 11 */:
                final uvs uvsVar = (uvs) this.d.a();
                final uvs uvsVar2 = (uvs) this.b.a();
                final iil iilVar2 = (iil) this.c.a();
                final qnw qnwVarA = ((qnx) this.a).a();
                return new rrm() { // from class: qnn
                    @Override // java.lang.Runnable
                    public final void run() {
                        ooo oooVar = new ooo(qos.b, 15);
                        uvs uvsVar3 = uvsVar2;
                        uvr uvrVar = new uvr(Arrays.asList(uvsVar, uvo.a(new uvu(uvsVar3, oooVar, uvsVar3))));
                        iilVar2.h().e(uvo.a(uvo.a(new uvu(uvrVar, new rwd(7), uvrVar))).gB(qnwVarA, zuj.INSTANCE));
                    }
                };
            case Barcode.DRIVER_LICENSE /* 12 */:
                yvb yvbVar = (yvb) this.a.a();
                yuu yuuVar2 = (yuu) this.c.a();
                acst acstVar10 = this.b;
                vko vkoVarA = ((vag) this.d).a();
                ksv ksvVar4 = (ksv) acstVar10.a();
                if (ksvVar4.u(krw.s) && ksvVar4.u(krw.o) && !yvbVar.isEmpty()) {
                    Stream map = Collection.EL.stream(yuuVar2).map(new qno(0));
                    Collector collector = yrv.a;
                    yuu yuuVar3 = (yuu) Collection.EL.stream(yvbVar.keySet()).map(new pqs(vkoVarA, 3)).filter(new lau(18)).filter(new jta((yuu) map.collect(collector), 18)).sorted(Comparator$CC.comparingDouble(new pqr(3))).map(new qno(0)).collect(collector);
                    if (yuuVar3.size() != 3) {
                        ((zaz) qnq.a.b().O(5943)).t("Invalid number of camera ids: %d", yuuVar3.size());
                        yvbVarH = yzb.b;
                    } else {
                        yvbVarH = new zhj(Stream.CC.of((Object[]) new qoc[]{qoc.b, qoc.c, qoc.d}), Collection.EL.stream(yuuVar3).map(new oez(yvbVar, 3))).h();
                    }
                } else {
                    yvbVarH = yzb.b;
                }
                yvb yvbVar2 = yvbVarH;
                yvbVar2.getClass();
                return yvbVar2;
            case Barcode.BOARDING_PASS /* 13 */:
                ksv ksvVar5 = (ksv) this.b.a();
                acst acstVar11 = this.a;
                acst acstVar12 = this.c;
                acse acseVarB = acso.b(this.d);
                nys nysVarA = ((nyz) acstVar12).a();
                uun uunVar = (uun) acstVar11.a();
                ksvVar5.getClass();
                acseVarB.getClass();
                uunVar.getClass();
                return !kpg.b(ksvVar5) ? ixl.k : new qss(uunVar, nysVarA, acseVarB, 0);
            case 14:
                return new RectifaceImpl((qji) this.b.a(), (qjt) this.d.a(), (uwc) this.a.a(), (ksv) this.c.a());
            case 15:
                return new qzv(((jnf) this.c).b(), this.a, ((nlo) this.d).b(), ((qxs) this.b).a());
            case 16:
                return new rbv(((iic) this.c).a(), ((nmf) this.b).a(), ((nln) this.d).a(), (uun) this.a.a());
            case 17:
                return new rdl(((rdp) this.b).a(), (uun) this.d.a(), (pqw) ((acsq) this.c).a, (lck) this.a.a());
            case 18:
                return new vqi((rhh) this.c.a(), (rhh) this.d.a(), (rhh) this.b.a(), (rhh) this.a.a());
            case 19:
                return new vqi((ksv) this.d.a(), (uwc) this.c.a(), (rxa) this.a.a(), (uvs) this.b.a());
            default:
                uvs uvsVar3 = (uvs) this.a.a();
                rll rllVar = (rll) this.b.a();
                Executor executor = (Executor) this.d.a();
                ixe ixeVar = (ixe) this.c.a();
                rlo rloVar = new rlo(rllVar, executor);
                rloVar.h(uvsVar3);
                rloVar.l();
                ixeVar.b.e(rloVar);
                return rloVar;
        }
    }

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
    }

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
    }

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
    }

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
    }

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
    }

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
    }

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[][] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[][] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
    }

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[][] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[][] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
    }

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[][][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
    }

    public qei(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[][][] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
    }
}
