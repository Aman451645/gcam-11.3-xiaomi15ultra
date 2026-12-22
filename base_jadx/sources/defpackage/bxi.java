package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.inputmethodservice.InputMethodService;
import android.os.SystemClock;
import android.view.MotionEvent;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bxi implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public bxi(aib aibVar, int i) {
        this.$cid = i;
        this.a = aibVar;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x036e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:162:0x0370 A[LOOP:8: B:151:0x033d->B:162:0x0370, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:215:0x0373 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0054  */
    /* JADX WARN: Code duplicated, block: B:24:0x008c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [dax, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [dar, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        bzh bzhVar;
        dbz dbzVarE;
        acd acdVar = null;
        context = null;
        Context context = null;
        cyzVar = null;
        cyzVar = null;
        czc cyzVar = null;
        int i = 0;
        switch (this.$cid) {
            case 0:
                cdt.v(this.a);
                return adtr.a;
            case 1:
                return ((aib) this.a).g();
            case 2:
            case 3:
                return null;
            case 4:
                ?? r0 = this.a;
                clz clzVar = (clz) r0;
                cml cmlVar = clzVar.a;
                if (cmlVar == null) {
                    cmlVar = new cml();
                    clzVar.a = cmlVar;
                }
                cml cmlVar2 = cmlVar;
                if (cmlVar2.a != null) {
                    return cmlVar2;
                }
                cou couVar = ((def) cdt.C(r0)).r;
                cmlVar2.c();
                cmlVar2.a = couVar;
                return cmlVar2;
            case 5:
                ((cno) this.a).b();
                return adtr.a;
            case 6:
                cxr cxrVar = (cxr) this.a;
                if (!cxrVar.a() && (bzhVar = cxrVar.g) != null) {
                    bzhVar.n();
                }
                return adtr.a;
            case 7:
                dbp dbpVarL = ((dbp) this.a).l();
                dbpVarL.getClass();
                return dbpVarL.p();
            case 8:
                cya cyaVarE = ((mak) this.a).e();
                dbp dbpVar = cyaVarE.a;
                if (cyaVarE.i != dbpVar.w().size()) {
                    acj acjVar = cyaVarE.l;
                    Object[] objArr = acjVar.c;
                    long[] jArr = acjVar.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i2 = 0;
                        while (true) {
                            long j = jArr[i2];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i3 = i2 - length;
                                int i4 = 0;
                                while (true) {
                                    int i5 = 8 - ((~i3) >>> 31);
                                    if (i4 < i5) {
                                        if ((255 & j) < 128) {
                                            ((cxr) objArr[(i2 << 3) + i4]).c = true;
                                        }
                                        j >>= 8;
                                        i4++;
                                    } else if (i5 == 8) {
                                        if (i2 != length) {
                                            i2++;
                                        }
                                    }
                                }
                            } else if (i2 != length) {
                                i2++;
                            }
                        }
                    }
                    if (dbpVar.j != null) {
                        if (!dbpVar.aj()) {
                            dbpVar.V(false, true, true);
                        }
                    } else if (!dbpVar.ak()) {
                        dbpVar.X(false, true, true);
                    }
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                dad dadVar = (dad) this.a;
                dadVar.a = false;
                HashSet hashSet = new HashSet();
                acd acdVar2 = dadVar.d;
                if (acdVar2 != null) {
                    Object[] objArr2 = acdVar2.a;
                    int i6 = acdVar2.b;
                    for (int i7 = 0; i7 < i6; i7++) {
                        dbp dbpVar2 = (dbp) objArr2[i7];
                        cdt cdtVar = (cdt) dadVar.d().c(i7);
                        ckz ckzVar = dbpVar2.v.f;
                        if (ckzVar.z) {
                            dad.e(ckzVar, cdtVar, hashSet);
                        }
                    }
                    acdVar2.k();
                    acd acdVar3 = dadVar.e;
                    if (acdVar3 != null) {
                        acdVar3.k();
                    }
                }
                acd acdVar4 = dadVar.b;
                if (acdVar4 != null) {
                    Object[] objArr3 = acdVar4.a;
                    int i8 = acdVar4.b;
                    while (i < i8) {
                        dal dalVar = (dal) objArr3[i];
                        cdt cdtVar2 = (cdt) dadVar.c().c(i);
                        if (dalVar.z) {
                            dad.e(dalVar, cdtVar2, hashSet);
                        }
                        i++;
                    }
                    acdVar4.k();
                    acd acdVar5 = dadVar.c;
                    if (acdVar5 != null) {
                        acdVar5.k();
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((dal) it.next()).A();
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                ((dal) this.a).A();
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                cky ckyVar = ((dal) this.a).a;
                ckyVar.getClass();
                ((dac) ckyVar).d();
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((cmd) this.a).d();
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                dca dcaVar = (dca) this.a;
                dcaVar.f.g = 0;
                cdg cdgVarK = dcaVar.r().k();
                Object[] objArr4 = cdgVarK.a;
                int i9 = cdgVarK.b;
                for (int i10 = 0; i10 < i9; i10++) {
                    dca dcaVar2 = ((dbp) objArr4[i10]).w.p;
                    dcaVar2.getClass();
                    dcaVar2.h = dcaVar2.i;
                    dcaVar2.i = Integer.MAX_VALUE;
                    if (dcaVar2.y == 2) {
                        dcaVar2.y = 3;
                    }
                }
                dcaVar.l(new dam(3));
                dbz dbzVar = ((dbd) dcaVar.k()).g;
                if (dbzVar == null) {
                    throw new IllegalStateException("Expected lookahead delegate");
                }
                List listV = dcaVar.r().v();
                int size = listV.size();
                for (int i11 = 0; i11 < size; i11++) {
                    dbp dbpVar3 = (dbp) listV.get(i11);
                    dbz dbzVarE2 = dbpVar3.q().E();
                    if (dbzVarE2 != null) {
                        if (dbzVarE2.n) {
                            if (acdVar == null) {
                                acdVar = new acd(16);
                            }
                            acdVar.p(dbpVar3);
                        }
                        dbzVarE2.n = dbzVar.n;
                    }
                }
                dbzVar.M().i();
                List listV2 = dcaVar.r().v();
                int size2 = listV2.size();
                for (int i12 = 0; i12 < size2; i12++) {
                    dbp dbpVar4 = (dbp) listV2.get(i12);
                    boolean z = acdVar != null && acdVar.e(dbpVar4);
                    dbz dbzVarE3 = dbpVar4.q().E();
                    if (dbzVarE3 != null) {
                        dbzVarE3.n = z;
                    }
                }
                cdg cdgVarK2 = dcaVar.r().k();
                Object[] objArr5 = cdgVarK2.a;
                int i13 = cdgVarK2.b;
                while (i < i13) {
                    dca dcaVar3 = ((dbp) objArr5[i]).w.p;
                    dcaVar3.getClass();
                    int i14 = dcaVar3.h;
                    int i15 = dcaVar3.i;
                    if (i14 != i15 && i15 == Integer.MAX_VALUE) {
                        dcaVar3.u(true);
                    }
                    i++;
                }
                dcaVar.l(new dam(4));
                return adtr.a;
            case 14:
                dca dcaVar4 = (dca) this.a;
                dbz dbzVarE4 = dcaVar4.t().E();
                dbzVarE4.getClass();
                dbzVarE4.x(dcaVar4.v);
                return adtr.a;
            case 15:
                dca dcaVar5 = (dca) this.a;
                if (cdt.r(dcaVar5.r()) || dcaVar5.f.c) {
                    dco dcoVar = dcaVar5.t().A;
                    if (dcoVar != null) {
                        cyzVar = dcoVar.o;
                    }
                } else {
                    dco dcoVar2 = dcaVar5.t().A;
                    if (dcoVar2 != null && (dbzVarE = dcoVar2.E()) != null) {
                        cyzVar = dbzVarE.o;
                    }
                }
                if (cyzVar == null) {
                    cyzVar = new cyz(dbs.a(dcaVar5.r()));
                }
                dbz dbzVarE5 = dcaVar5.t().E();
                dbzVarE5.getClass();
                cyzVar.t(dbzVarE5, dcaVar5.m, 0.0f);
                return adtr.a;
            case 16:
                def defVar = (def) this.a;
                MotionEvent motionEvent = defVar.B;
                if (motionEvent != null) {
                    Object[] objArr6 = motionEvent.getActionMasked() == 2 && motionEvent.getClassification() == 3;
                    List listAsList = Arrays.asList(9, 7, 8);
                    listAsList.getClass();
                    Object[] objArr7 = listAsList.contains(Integer.valueOf(motionEvent.getActionMasked())) || objArr6 == true;
                    MotionEvent motionEvent2 = defVar.B;
                    i = (motionEvent2 == null || motionEvent2.getButtonState() != 0) ? 1 : 0;
                    if (objArr7 != false && i == 0) {
                        defVar.C = SystemClock.uptimeMillis();
                        defVar.post(defVar.L);
                    }
                }
                defVar.E.a();
                return adtr.a;
            case 17:
                aecn.h(((dep) this.a).b, null);
                return adtr.a;
            case 18:
                Context context2 = ((dfm) this.a).a.getContext();
                Context baseContext = context2;
                while (baseContext instanceof ContextWrapper) {
                    if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService) || (baseContext instanceof Application)) {
                        context = baseContext;
                    } else {
                        ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                        if (contextWrapper.getBaseContext() != null) {
                            baseContext = contextWrapper.getBaseContext();
                        }
                    }
                    if (context != null) {
                        gpc gpcVarA = gpe.a.a().a(context);
                        long jWidth = (((long) gpcVarA.a().width()) << 32) | (((long) gpcVarA.a().height()) & 4294967295L);
                        return new dfs(jWidth, dfd.p(dpx.n(context), dff.B(jWidth)));
                    }
                    Configuration configuration = context2.getResources().getConfiguration();
                    dpy dpyVarN = dpx.n(context2);
                    long jCz = fvt.cz(configuration.screenWidthDp, configuration.screenHeightDp);
                    return new dfs(dff.A(dfd.q(dpyVarN, jCz)), jCz);
                }
                if (context != null) {
                    gpc gpcVarA2 = gpe.a.a().a(context);
                    long jWidth2 = (((long) gpcVarA2.a().width()) << 32) | (((long) gpcVarA2.a().height()) & 4294967295L);
                    return new dfs(jWidth2, dfd.p(dpx.n(context), dff.B(jWidth2)));
                }
                Configuration configuration2 = context2.getResources().getConfiguration();
                dpy dpyVarN2 = dpx.n(context2);
                long jCz2 = fvt.cz(configuration2.screenWidthDp, configuration2.screenHeightDp);
                return new dfs(dff.A(dfd.q(dpyVarN2, jCz2)), jCz2);
            case 19:
                ((dgg) this.a).a.a();
                return adtr.a;
            default:
                ((adwy) ((adys) this.a).a).a();
                return adtr.a;
        }
    }

    public /* synthetic */ bxi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
