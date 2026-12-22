package defpackage;

import android.graphics.RectF;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jnt implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jnt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r0v52, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v54, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v59, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v62, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v67, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v75, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v82, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v84, types: [adxj, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        Object obj2;
        jwd jwdVar = null;
        jwi jwiVar = null;
        switch (this.$cid) {
            case 0:
                return xky.G(this.a, (vfe) obj);
            case 1:
                vfc vfcVar = (vfc) obj;
                vfcVar.getClass();
                return this.a.i(vfcVar);
            case 2:
                jgt jgtVar = (jgt) obj;
                jgtVar.getClass();
                mns mnsVar = (mns) jgtVar.a.r.d;
                jgr jgrVar = (jgr) ((AtomicReference) mnsVar.d).get();
                Object obj3 = mnsVar.b;
                Object obj4 = mnsVar.a;
                Object obj5 = mnsVar.g;
                Object obj6 = mnsVar.e;
                Object obj7 = mnsVar.f;
                long j = ((AtomicLong) obj3).get();
                long j2 = ((AtomicLong) obj4).get();
                long j3 = ((AtomicLong) obj5).get();
                long j4 = ((AtomicLong) obj6).get();
                String str = (String) ((AtomicReference) obj7).get();
                String str2 = (String) ((AtomicReference) mnsVar.c).get();
                abok abokVarN = zol.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                if (jgrVar != null) {
                    abokVarN.n();
                    zol zolVar = (zol) abokVarN.b;
                    zolVar.b = jgrVar.a - 1;
                    zolVar.a |= 1;
                    abokVarN.n();
                    zol zolVar2 = (zol) abokVarN.b;
                    zolVar2.c = jgrVar.b - 1;
                    zolVar2.a |= 2;
                }
                if (j != -1) {
                    abokVarN.n();
                    zol zolVar3 = (zol) abokVarN.b;
                    zolVar3.a |= 4;
                    zolVar3.d = j;
                }
                if (j2 != -1) {
                    abokVarN.n();
                    zol zolVar4 = (zol) abokVarN.b;
                    zolVar4.a |= 8;
                    zolVar4.e = j2;
                }
                abokVarN.n();
                zol zolVar5 = (zol) abokVarN.b;
                zolVar5.a |= 16;
                zolVar5.f = j3 / 1000;
                abokVarN.n();
                zol zolVar6 = (zol) abokVarN.b;
                zolVar6.a |= 32;
                zolVar6.g = j4 / 1000;
                if (str != null) {
                    abokVarN.n();
                    zol zolVar7 = (zol) abokVarN.b;
                    zolVar7.a |= 64;
                    zolVar7.h = str;
                }
                if (str2 != null) {
                    abokVarN.n();
                    zol zolVar8 = (zol) abokVarN.b;
                    zolVar8.a |= 128;
                    zolVar8.i = str2;
                }
                Object obj8 = this.a;
                abop abopVarK = abokVarN.k();
                abopVarK.getClass();
                tpw tpwVar = new tpw((zol) abopVarK, null);
                jdq jdqVar = (jdq) ((tpw) obj8).a;
                if (jdqVar.J) {
                    ((zaz) jdq.a.c().O(536)).s("Ignoring late addLogContributor call after onRecordingFinalized completed.");
                } else {
                    jdqVar.I.add(tpwVar);
                }
                return adtr.a;
            case 3:
                jov jovVar = (jov) obj;
                jovVar.getClass();
                jovVar.c((tpw) this.a);
                return adtr.a;
            case 4:
                gij gijVarA = ((gjb) obj).a("SELECT * FROM FatalErrorCounts WHERE cameraId = ?");
                Object obj9 = this.a;
                try {
                    if (obj9 == null) {
                        gijVarA.h(1);
                    } else {
                        gijVarA.i(1, (String) obj9);
                    }
                    int i = dyz.i(gijVarA, "cameraId");
                    int i2 = dyz.i(gijVarA, "failuresBeforeRebootDuringOpen");
                    int i3 = dyz.i(gijVarA, "failuresAfterRebootDuringOpen");
                    int i4 = dyz.i(gijVarA, "failuresBeforeRebootDuringSession");
                    int i5 = dyz.i(gijVarA, "failuresAfterRebootDuringSession");
                    int i6 = dyz.i(gijVarA, "lastFatalErrorTimestamp");
                    int i7 = dyz.i(gijVarA, "rebootCount");
                    if (gijVarA.l()) {
                        jwd jwdVar2 = new jwd(gijVarA.k(i) ? null : gijVarA.d(i));
                        jwdVar2.b = (int) gijVarA.b(i2);
                        jwdVar2.c = (int) gijVarA.b(i3);
                        jwdVar2.d = (int) gijVarA.b(i4);
                        jwdVar2.e = (int) gijVarA.b(i5);
                        jwdVar2.f = gijVarA.b(i6);
                        jwdVar2.g = (int) gijVarA.b(i7);
                        jwdVar = jwdVar2;
                    }
                    gijVarA.close();
                    obj2 = jwdVar;
                } catch (Throwable th) {
                    gijVarA.close();
                    throw th;
                }
                break;
            case 5:
                gij gijVarA2 = ((gjb) obj).a("SELECT * FROM HardwareHelpDialogCounts WHERE reason = ?");
                try {
                    gijVarA2.g(1, ((jwn) this.a).ordinal());
                    int i8 = dyz.i(gijVarA2, "reason");
                    int i9 = dyz.i(gijVarA2, "impressionsBeforeReboot");
                    int i10 = dyz.i(gijVarA2, "impressionsAfterReboot");
                    int i11 = dyz.i(gijVarA2, "rebootCount");
                    if (gijVarA2.l()) {
                        jwi jwiVar2 = new jwi(jwn.values()[(int) gijVarA2.b(i8)]);
                        jwiVar2.b = (int) gijVarA2.b(i9);
                        jwiVar2.c = (int) gijVarA2.b(i10);
                        jwiVar2.d = (int) gijVarA2.b(i11);
                        jwiVar = jwiVar2;
                    }
                } finally {
                    gijVarA2.close();
                }
                break;
            case 6:
                khy khyVar = (khy) obj;
                khyVar.getClass();
                int iOrdinal = khyVar.ordinal();
                Object obj10 = this.a;
                if (iOrdinal == 0) {
                    ((kcz) obj10).b();
                }
                ((kcz) obj10).g.set(false);
                return adtr.a;
            case 7:
                Throwable th2 = (Throwable) obj;
                Object obj11 = this.a;
                if (th2 != null && !(th2 instanceof CancellationException)) {
                    ((zaz) kcz.a.c().i(th2).O(1140)).s("Exception thrown during coaching session.");
                    ((kcz) obj11).d(7);
                }
                kcz kczVar = (kcz) obj11;
                kczVar.f.close();
                kczVar.d.a(Boolean.FALSE);
                return adtr.a;
            case 8:
                dbr dbrVar = (dbr) obj;
                dbrVar.getClass();
                dbrVar.r();
                dem.ar(dbrVar, (cok) this.a, 0L, dbrVar.o(), null, 9, 58);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                rhc rhcVar = kgg.a;
                ((kdn) this.a).f.a(bool);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                khy khyVar2 = (khy) obj;
                khyVar2.getClass();
                this.a.a(Boolean.valueOf(khyVar2 == khy.a));
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                cpl cplVar = (cpl) obj;
                cplVar.getClass();
                ?? r0 = this.a;
                cplVar.x(((Number) r0.a()).floatValue());
                cplVar.y(((Number) r0.a()).floatValue());
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                cpl cplVar2 = (cpl) obj;
                cplVar2.getClass();
                cplVar2.o(((Number) this.a.a()).floatValue());
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                kkv kkvVar = jzt.u(this.a).j;
                if (kkvVar != null) {
                    kkvVar.c.a();
                }
                return adtr.a;
            case 14:
                dpy dpyVar = (dpy) obj;
                dpyVar.getClass();
                return new dqg(((long) dpyVar.fP(((dqb) this.a.a()).a)) << 32);
            case 15:
                cxj cxjVar = (cxj) obj;
                cxjVar.getClass();
                long jK = cxjVar.k(0L);
                long j5 = jK >> 32;
                int i12 = (int) (jK & 4294967295L);
                int i13 = (int) j5;
                this.a.h(new RectF(Float.intBitsToFloat(i13), Float.intBitsToFloat(i12), Float.intBitsToFloat(i13) + ((int) (cxjVar.h() >> 32)), Float.intBitsToFloat(i12) + ((int) (cxjVar.h() & 4294967295L))));
                return adtr.a;
            case 16:
                diy diyVar = (diy) obj;
                diyVar.getClass();
                dff.c(diyVar);
                Object obj12 = this.a;
                if (obj12 != null) {
                    dff.h(diyVar, (String) obj12);
                }
                return adtr.a;
            case 17:
                ((dem) obj).getClass();
                return new aie(this.a, 6);
            case 18:
                tbj tbjVar = (tbj) obj;
                tbjVar.getClass();
                this.a.h(tbjVar);
                return adtr.a;
            case 19:
                cvl cvlVar = (cvl) obj;
                this.a.a(new tbj(cvlVar.b, Float.intBitsToFloat((int) (cox.s(cvlVar) >> 32)), cvlVar.c));
                cvlVar.b();
                return adtr.a;
            default:
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue >= 0) {
                    knd kndVar = (knd) this.a;
                    List list = kndVar.U;
                    if (iIntValue < list.size()) {
                        Iterator it = kndVar.o.iterator();
                        while (it.hasNext()) {
                            ((kng) it.next()).a(iIntValue);
                        }
                        float fFloatValue = ((Number) list.get(iIntValue)).floatValue();
                        Float f = (Float) kndVar.l.d();
                        if (!adyi.e(f, fFloatValue)) {
                            obt obtVar = kndVar.j;
                            f.getClass();
                            obt.c(obtVar, 20, f.floatValue(), fFloatValue, ((jvp) kndVar.i.d()).a(), obo.CLEARCUT, 16);
                            knd.H(kndVar, f.floatValue(), fFloatValue, 0, null, null, 28);
                        }
                    }
                }
                return adtr.a;
        }
        return obj2;
    }
}
