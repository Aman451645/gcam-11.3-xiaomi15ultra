package defpackage;

import android.util.Log;
import androidx.work.impl.WorkDatabase;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Map;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bbn implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bbn(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v31, types: [ago, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v54, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v55, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v64, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v70, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v9, types: [aoh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v1, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v12, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v16, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v18, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v19, types: [ago, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v20, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v24, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v26, types: [cfj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v28, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v35, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v36, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v37, types: [android.view.accessibility.AccessibilityManager$TouchExplorationStateChangeListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [cxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v30, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v49, types: [diy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v50, types: [android.view.accessibility.AccessibilityManager$AccessibilityServicesStateChangeListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [aeck, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        aop aopVar;
        Object objA;
        int i = 18;
        int i2 = 15;
        switch (this.$cid) {
            case 0:
                return new bbx((adxp) this.a.a(), (adxj) this.b.a(), ((Number) this.c.a()).intValue());
            case 1:
                while (true) {
                    aopVar = (aop) this.b;
                    cdg cdgVar = (cdg) aopVar.i.a;
                    int i3 = cdgVar.b;
                    if (i3 != 0) {
                        if (i3 == 0) {
                            throw new NoSuchElementException("MutableVector is empty.");
                        }
                        Object objA2 = ((aok) cdgVar.a[i3 - 1]).a.a();
                        if (objA2 == null || aop.g(aopVar, (cnu) objA2, 0L, 0L, 3)) {
                            ((aok) cdgVar.c(cdgVar.b - 1)).b.w(adtr.a);
                        }
                    }
                }
                if (aopVar.f && (objA = aopVar.e.a()) != null && aop.g(aopVar, (cnu) objA, 0L, 0L, 3)) {
                    aopVar.f = false;
                }
                ((asw) this.c).e = aopVar.b(this.a, 0L);
                return adtr.a;
            case 2:
                ?? r0 = this.c;
                ?? r1 = this.b;
                bdb bdbVar = (bdb) this.a;
                cnu cnuVarB = bdb.b(bdbVar, r1, r0);
                if (cnuVarB == null) {
                    return null;
                }
                aop aopVar2 = bdbVar.a;
                if (aopVar2.g == -1) {
                    atz.d("Expected BringIntoViewRequester to not be used before parents are placed.");
                }
                return cnuVarB.f(aopVar2.e(cnuVarB, aopVar2.d(), 0L) ^ (-9223372034707292160L));
            case 3:
                bst bstVar = (bst) this.a;
                int iOrdinal = bstVar.c().ordinal();
                ?? r8 = this.c;
                if (iOrdinal == 1) {
                    this.b.a();
                } else if (iOrdinal != 2) {
                    adyi.s(r8, null, 0, new bbe(bstVar, (advm) null, 15, (short[]) null), 3);
                } else {
                    adyi.s(r8, null, 0, new bbe(bstVar, (advm) null, 14, (char[]) null), 3);
                }
                return adtr.a;
            case 4:
                Object obj = this.a;
                bst bstVar2 = (bst) obj;
                if (((Boolean) bstVar2.b.a(bsu.a)).booleanValue()) {
                    adyi.s(this.c, null, 0, new bbe(bstVar2, (advm) null, 18, (float[]) null), 3).p(new bdv(obj, this.b, i2));
                }
                return adtr.a;
            case 5:
                if (((Boolean) ((bst) this.a).b.a(bsu.b)).booleanValue()) {
                    adyi.s(this.c, null, 0, new bbe((bst) this.b, (advm) null, 16, (int[]) null), 3);
                }
                return Boolean.TRUE;
            case 6:
                ?? r2 = this.a;
                bst bstVar3 = (bst) this.c;
                bstVar3.e = r2;
                bstVar3.f = this.b;
                return adtr.a;
            case 7:
                Object obj2 = this.a;
                bst bstVar4 = (bst) obj2;
                if (((Boolean) bstVar4.b.a(bsu.a)).booleanValue()) {
                    adyi.s(this.c, null, 0, new bpi(bstVar4, (advm) null, 3, (byte[]) null), 3).p(new bdv(obj2, this.b, i));
                }
                return adtr.a;
            case 8:
                bst bstVar5 = (bst) this.a;
                bsu bsuVarC = bstVar5.c();
                ?? r3 = this.c;
                if (bsuVarC == bsu.b && bstVar5.k()) {
                    adyi.s(r3, null, 0, new bpi(bstVar5, (advm) null, 4, (char[]) null), 3);
                } else {
                    adyi.s(r3, null, 0, new bpi(bstVar5, (advm) null, 5, (short[]) null), 3).p(new bjw(this.b, 17));
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                vsw vswVar = (vsw) this.a;
                if (vswVar.r()) {
                    ?? r4 = this.b;
                    adyi.s(this.c, null, 0, new vc(vswVar, (advm) null, 14), 3);
                    r4.h(Boolean.FALSE);
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                Object obj3 = this.b;
                Object obj4 = this.a;
                if (obj4 != null) {
                    cdu cduVar = (cdu) obj3;
                    cduVar.v(cduVar.a((cdm) obj4) - cduVar.o);
                }
                ?? r14 = this.c;
                cdu cduVar2 = (cdu) obj3;
                List listC = chw.c(cduVar2, cduVar2.o, null);
                return new acfk(aarh.aS(listC, r14.b()), r14.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                dby dbyVar = (dby) ((adys) this.c).a;
                acj acjVar = dbyVar.q;
                if (acjVar == null) {
                    long[] jArr = ack.a;
                    acjVar = new acj(6);
                    dbyVar.q = acjVar;
                }
                Object obj5 = this.a;
                Object objA3 = acjVar.a(obj5);
                if (objA3 == null) {
                    objA3 = new dbv(dbyVar, (czk) obj5);
                    acjVar.m(obj5, objA3);
                }
                ?? r15 = this.b;
                dbv dbvVar = (dbv) objA3;
                dbvVar.o();
                r15.b(dbvVar, obj5);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj6 = this.c;
                String string = ((UUID) obj6).toString();
                gra.b();
                Objects.toString(obj6);
                Object obj7 = this.a;
                Objects.toString(obj7);
                gxr gxrVar = (gxr) this.b;
                WorkDatabase workDatabase = gxrVar.b;
                workDatabase.m();
                try {
                    gwh gwhVarC = workDatabase.D().c(string);
                    if (gwhVarC == null) {
                        throw new IllegalStateException("Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                    }
                    if (gwhVarC.d == grn.b) {
                        workDatabase.C().c(new juv(string, (gqi) obj7));
                    } else {
                        gra.b();
                        Log.w(gxr.a, a.bY(string, "Ignoring setProgressAsync(...). WorkSpec (", ") is not in a RUNNING state."));
                    }
                    workDatabase.q();
                    workDatabase.o();
                    return null;
                } catch (Throwable th) {
                    try {
                        gra.b();
                        Log.e(gxr.a, "Error updating Worker progress", th);
                        throw th;
                    } catch (Throwable th2) {
                        gxrVar.b.o();
                        throw th2;
                    }
                }
            case Barcode.BOARDING_PASS /* 13 */:
                this.a.h(null);
                if (!((Boolean) this.b.a()).booleanValue()) {
                    ((knd) this.c).G.h(Boolean.FALSE);
                }
                return adtr.a;
            case 14:
                dff.h(this.a, (String) this.b);
                this.c.a();
                return Boolean.TRUE;
            case 15:
                ((adyo) this.c).a = false;
                this.a.h(null);
                this.b.h(Boolean.FALSE);
                return adtr.a;
            case 16:
                pqw pqwVar = (pqw) this.c;
                pqwVar.J(this.a);
                pqwVar.K(this.b);
                return adtr.a;
            default:
                Map.EL.remove(((abfb) this.b).b, this.c, this.a);
                return adtr.a;
        }
    }

    public /* synthetic */ bbn(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ bbn(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ bbn(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }
}
