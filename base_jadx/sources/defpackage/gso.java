package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Trace;
import android.view.View;
import androidx.work.impl.WorkDatabase;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.camera.ui.views.CutoutBar;
import com.google.android.apps.camera.ui.views.FrontLensIndicatorOverlay;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.time.Duration;
import java.util.ListIterator;
import java.util.concurrent.Executor;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gso implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gso(adsx adsxVar, vkn vknVar, ijp ijpVar, uul uulVar, int i) {
        this.$cid = i;
        this.c = adsxVar;
        this.b = vknVar;
        this.d = ijpVar;
        this.a = uulVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v42, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v50, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v13, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r11v18, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v28, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r11v30, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v44, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v5, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, vkn] */
    @Override // java.lang.Runnable
    public final void run() {
        ymt ymzVar;
        int i = 2;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                int i3 = gsp.a;
                WorkDatabase workDatabase = (WorkDatabase) obj;
                gwi gwiVarD = workDatabase.D();
                String str = ((gvy) this.b).a;
                if (gwiVarD.x(str)) {
                    return;
                }
                ?? r1 = this.c;
                ListIterator listIterator = ((aduv) r1).listIterator(0);
                while (listIterator.hasNext()) {
                    ((gsm) listIterator.next()).b(str);
                }
                gsp.a((gqc) this.d, workDatabase, r1);
                return;
            case 1:
                Object obj2 = this.b;
                ?? r2 = this.c;
                Object obj3 = this.a;
                Object obj4 = this.d;
                boolean zIsEnabled = Trace.isEnabled();
                if (zIsEnabled) {
                    try {
                        Trace.beginSection(ebh.h((String) obj2));
                    } catch (Throwable th) {
                        if (!zIsEnabled) {
                            throw th;
                        }
                        Trace.endSection();
                        throw th;
                    }
                }
                try {
                    r2.a();
                    gre greVar = grf.a;
                    ((elq) obj3).j(greVar);
                    ((dss) obj4).c(greVar);
                    break;
                } catch (Throwable th2) {
                    ((elq) obj3).j(new grc(th2));
                    ((dss) obj4).d(th2);
                    break;
                }
                if (zIsEnabled) {
                    Trace.endSection();
                    return;
                }
                return;
            case 2:
                CameraActivityTiming cameraActivityTiming = (CameraActivityTiming) this.b;
                long permissionStartupTaskTimeEndNs = 0;
                if (cameraActivityTiming.getShutterButtonFirstEnabledNs() == 0 || cameraActivityTiming.getFirstPreviewFrameRenderedNs() == 0) {
                    ymzVar = ylm.a;
                } else {
                    long shutterButtonFirstEnabledNs = cameraActivityTiming.getShutterButtonFirstEnabledNs() - cameraActivityTiming.getActivityOnCreateStartNs();
                    long firstPreviewFrameRenderedNs = cameraActivityTiming.getFirstPreviewFrameRenderedNs() - cameraActivityTiming.getActivityOnCreateStartNs();
                    if (cameraActivityTiming.getPermissionStartupTaskTimeStartNs() != 0 && cameraActivityTiming.getPermissionStartupTaskTimeEndNs() != 0) {
                        permissionStartupTaskTimeEndNs = cameraActivityTiming.getPermissionStartupTaskTimeEndNs() - cameraActivityTiming.getPermissionStartupTaskTimeStartNs();
                    }
                    ymzVar = new ymz(Long.valueOf(Duration.ofNanos(Math.max(shutterButtonFirstEnabledNs, firstPreviewFrameRenderedNs) - permissionStartupTaskTimeEndNs).toMillis()));
                }
                ksv ksvVar = (ksv) this.d;
                int iIntValue = ((Integer) ksvVar.a(kqt.z).get()).intValue();
                int iIntValue2 = ((Integer) ksvVar.a(kqt.y).get()).intValue();
                if (cameraActivityTiming.e() || !ymzVar.h()) {
                    return;
                }
                ymzVar.c();
                if (((Long) ymzVar.c()).longValue() >= iIntValue2) {
                    ((lal) this.a).b(lak.SLOW_LAUNCH, false);
                }
                if (ksvVar.n(kqt.aL) || Build.TYPE.equals("user")) {
                    return;
                }
                ymt ymtVar = (ymt) this.c;
                if (!ymtVar.h() || ((Long) ymzVar.c()).longValue() < iIntValue) {
                    return;
                }
                ((lel) ymtVar.c()).a();
                return;
            case 3:
                lzq lzqVar = (lzq) this.c.a();
                Object obj5 = this.d;
                ?? r3 = this.b;
                lzqVar.a(r3, (ijp) obj5);
                ((uul) this.a).e(new ilm(lzqVar, (Object) r3, 13));
                return;
            case 4:
                mhy mhyVar = (mhy) this.b;
                Handler handlerB = mhyVar.a();
                Object obj6 = this.d;
                obj6.getClass();
                handlerB.post(new lza(obj6, 6));
                mhyVar.a().post(new mhx(this.a, this.c, i2));
                return;
            case 5:
                this.d.execute(new grt(this.b, this.c, this.a, 17, (short[]) null));
                return;
            case 6:
                ((uul) this.a).e(this.b.gB(new qhc(this.d, this.c, i), zuj.INSTANCE));
                return;
            case 7:
                if (tfn.k((View) this.d)) {
                    Object obj7 = this.b;
                    Object obj8 = this.c;
                    Object obj9 = this.a;
                    pqw pqwVar = (pqw) obj8;
                    CutoutBar cutoutBar = (CutoutBar) pqwVar.u(R.id.cutout_bar);
                    FrontLensIndicatorOverlay frontLensIndicatorOverlay = (FrontLensIndicatorOverlay) pqwVar.u(R.id.front_lens_indicator_overlay);
                    ?? r11 = ((smz) obj9).a;
                    rbw rbwVar = (rbw) r11.a();
                    rbwVar.h = cutoutBar;
                    rbwVar.i = frontLensIndicatorOverlay;
                    iil iilVar = rbwVar.k;
                    iilVar.h().e(rbwVar.e.gB(new qmr(rbwVar, 9), rbwVar.c));
                    iilVar.h().e(rbwVar.f.gB(new qmr(rbwVar, 10), zuj.INSTANCE));
                    MainActivityLayout mainActivityLayout = (MainActivityLayout) obj7;
                    mainActivityLayout.m(cutoutBar);
                    mainActivityLayout.m(frontLensIndicatorOverlay);
                    mainActivityLayout.h((sqa) r11.a());
                    return;
                }
                return;
            case 8:
                ?? r0 = this.a;
                ((rlo) r0.a()).i(((vkn) this.b.a()).m().equals(vky.a));
                rlo rloVar = (rlo) r0.a();
                uvs uvsVar = (uvs) this.c.a();
                rloVar.m(uvo.a(uvo.a(new uvu(uvsVar, new qgv(16), uvsVar))));
                rlo rloVar2 = (rlo) r0.a();
                uwc uwcVarA = ((rgt) this.d).a(rgo.I);
                rloVar2.g(uvo.a(uvo.a(new uvu(uwcVarA, new qgv(17), uwcVarA))));
                return;
            case Barcode.WIFI /* 9 */:
                final ymt ymtVar2 = (ymt) this.c;
                vfc vfcVar = (vfc) ymtVar2.c();
                ?? r4 = this.b;
                vdt vdtVarE = r4.e(r4.i(vfcVar), 3);
                final vgi vgiVar = (vgi) this.d;
                vdtVarE.l(new vds() { // from class: rmb
                    @Override // defpackage.vds
                    public final /* synthetic */ String a() {
                        return "";
                    }

                    @Override // defpackage.vds
                    public final void b(vdy vdyVar) {
                        vgiVar.m(vdyVar, (vfc) ymtVar2.c());
                    }
                });
                ((uul) this.a).e(vdtVarE);
                return;
            case Barcode.GEO /* 10 */:
                Object obj10 = this.a;
                qwq qwqVar = (qwq) obj10;
                if (!qwqVar.a || ((ous) this.d).a == null) {
                    return;
                }
                Object obj11 = this.b;
                igd igdVar = new igd(qwqVar, this.c);
                qwqVar.a(igdVar);
                ((uul) obj11).e(new qap(obj10, igdVar, 20, null));
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ufz.aE(this.b, new pho(this.d, this.c, i), this.a);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ?? r5 = this.c;
                ?? r6 = this.b;
                tpp tppVar = (tpp) this.a;
                tpn tpnVar = new tpn(tppVar, r6, r5);
                nzh nzhVar = (nzh) this.d;
                nzhVar.l(tpnVar);
                nzhVar.l(new tpo(tppVar));
                return;
            default:
                ((zaz) ((zaz) xed.a.a((Level) this.b).i((Throwable) this.a)).O(8214)).K((String) this.d, (Object[]) this.c);
                return;
        }
    }

    public /* synthetic */ gso(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public /* synthetic */ gso(Object obj, Object obj2, Object obj3, Object obj4, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.d = obj2;
        this.a = obj3;
        this.c = obj4;
    }

    public /* synthetic */ gso(Object obj, Object obj2, Object obj3, Object obj4, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.d = obj2;
        this.c = obj3;
        this.b = obj4;
    }

    public /* synthetic */ gso(String str, adwy adwyVar, elq elqVar, dss dssVar, int i) {
        this.$cid = i;
        this.b = str;
        this.c = adwyVar;
        this.a = elqVar;
        this.d = dssVar;
    }

    public /* synthetic */ gso(Executor executor, adsx adsxVar, adsx adsxVar2, Executor executor2, int i) {
        this.$cid = i;
        this.d = executor;
        this.b = adsxVar;
        this.c = adsxVar2;
        this.a = executor2;
    }

    public /* synthetic */ gso(Level level, Throwable th, String str, Object[] objArr, int i) {
        this.$cid = i;
        this.b = level;
        this.a = th;
        this.d = str;
        this.c = objArr;
    }

    public /* synthetic */ gso(nzh nzhVar, tpp tppVar, uvs uvsVar, uvs uvsVar2, int i) {
        this.$cid = i;
        this.d = nzhVar;
        this.a = tppVar;
        this.b = uvsVar;
        this.c = uvsVar2;
    }

    public /* synthetic */ gso(uul uulVar, uvs uvsVar, pvq pvqVar, ufz ufzVar, int i) {
        this.$cid = i;
        this.a = uulVar;
        this.b = uvsVar;
        this.d = pvqVar;
        this.c = ufzVar;
    }

    public /* synthetic */ gso(vec vecVar, ymt ymtVar, vgi vgiVar, uul uulVar, int i) {
        this.$cid = i;
        this.b = vecVar;
        this.c = ymtVar;
        this.d = vgiVar;
        this.a = uulVar;
    }

    public /* synthetic */ gso(zvp zvpVar, uul uulVar, acse acseVar, uun uunVar, int i) {
        this.$cid = i;
        this.b = zvpVar;
        this.d = uulVar;
        this.c = acseVar;
        this.a = uunVar;
    }
}
