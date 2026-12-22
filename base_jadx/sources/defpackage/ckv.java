package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ckv implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ckv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [dar, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v17, types: [cpo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v19, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v52, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int i = 6;
        cpk cpkVar = null;
        Map map = null;
        cpkVar = null;
        final boolean z = true;
        boolean zDispatchTouchEvent = false;
        switch (this.$cid) {
            case 0:
                cnc cncVar = ((def) cdt.C(this.a)).F;
                cno cnoVarB = cncVar.b();
                if (cnoVarB != null && chw.p(cnoVarB)) {
                    cncVar.k(true, true, 8);
                }
                return adtr.a;
            case 1:
                Object obj2 = this.a;
                synchronized (((cjo) obj2).e) {
                    cjn cjnVar = ((cjo) obj2).f;
                    cjnVar.getClass();
                    Object obj3 = cjnVar.b;
                    obj3.getClass();
                    int i2 = cjnVar.c;
                    acb acbVar = cjnVar.h;
                    if (acbVar == null) {
                        acbVar = new acb(6);
                        cjnVar.h = acbVar;
                        cjnVar.e().m(obj3, acbVar);
                    }
                    cjnVar.g(obj, i2, obj3, acbVar);
                }
                return adtr.a;
            case 2:
                clw clwVar = (clw) obj;
                if (!clwVar.z) {
                    return ddh.b;
                }
                clw clwVar2 = clwVar.d;
                adxj adxjVar = clwVar.a;
                clwVar.d = null;
                clw clwVar3 = clwVar.d;
                return ddh.a;
            case 3:
                cpl cplVar = (cpl) obj;
                float fA = cplVar.a() * 6.0f;
                float fA2 = cplVar.a() * 6.0f;
                if (fA > 0.0f && fA2 > 0.0f) {
                    cpkVar = new cpk(fA, fA2);
                }
                ?? r12 = this.a;
                cplVar.v(cpkVar);
                cplVar.A(r12);
                cplVar.s(true);
                return adtr.a;
            case 4:
                dbr dbrVar = (dbr) obj;
                this.a.a(dbrVar);
                dbrVar.r();
                return adtr.a;
            case 5:
                cpl cplVar2 = (cpl) obj;
                float fA3 = cplVar2.a();
                cmm cmmVar = (cmm) this.a;
                cplVar2.z(cmmVar.a * fA3);
                cplVar2.A(cmmVar.b);
                cplVar2.s(cmmVar.c);
                cplVar2.p(-72057594037927936L);
                cplVar2.B(-72057594037927936L);
                return adtr.a;
            case 6:
                ddi ddiVar = (ddi) obj;
                adwy adwyVar = cus.a;
                if (ddiVar.M().z) {
                    ((adys) this.a).a = ddiVar;
                    z = false;
                }
                return Boolean.valueOf(z);
            case 7:
                cux cuxVar = (cux) obj;
                adys adysVar = (adys) this.a;
                if (adysVar.a != null) {
                    boolean z2 = cuxVar.b;
                } else if (cuxVar.c) {
                    adysVar.a = cuxVar;
                }
                return Boolean.TRUE;
            case 8:
                if (!((cux) obj).c) {
                    return ddh.a;
                }
                ((adyo) this.a).a = false;
                return ddh.c;
            case Barcode.WIFI /* 9 */:
                ((cvs) this.a).d().a((MotionEvent) obj);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                ((cvs) this.a).d().a((MotionEvent) obj);
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                MotionEvent motionEvent = (MotionEvent) obj;
                int actionMasked = motionEvent.getActionMasked();
                Object obj4 = this.a;
                switch (actionMasked) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = ((dqv) obj4).dispatchTouchEvent(motionEvent);
                        break;
                    case 7:
                    case Barcode.WIFI /* 9 */:
                    case Barcode.GEO /* 10 */:
                        dqv dqvVar = (dqv) obj4;
                        dcx dcxVar = dqvVar.w.k;
                        dcx dcxVar2 = true == (dcxVar instanceof def) ? dcxVar : null;
                        if (dcxVar2 == null || !((def) dcxVar2).p.E()) {
                            zDispatchTouchEvent = dqvVar.dispatchGenericMotionEvent(motionEvent);
                        }
                        break;
                    case 8:
                    default:
                        zDispatchTouchEvent = ((dqv) obj4).dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((czc) obj).s((czd) this.a, 0, 0, 0.0f);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                czc czcVar = (czc) obj;
                ?? r13 = this.a;
                int size = r13.size();
                for (int i3 = 0; i3 < size; i3++) {
                    czc.y(czcVar, (czd) r13.get(i3), 0, 0, null, 12);
                }
                return adtr.a;
            case 14:
                daj dajVar = (daj) obj;
                if (dajVar.h() != Integer.MAX_VALUE) {
                    Object obj5 = this.a;
                    if (dajVar.i().b) {
                        if (((dai) obj5).a.q()) {
                            boolean zQ = dajVar.q();
                            dajVar.p(true);
                            dajVar.m();
                            dajVar.p(zQ);
                        } else {
                            dajVar.m();
                        }
                    }
                    for (Map.Entry entry : dajVar.i().h.entrySet()) {
                        ((dai) obj5).d((cwm) entry.getKey(), ((Number) entry.getValue()).intValue(), dajVar.k());
                    }
                    dco dcoVar = dajVar.k().A;
                    dcoVar.getClass();
                    while (true) {
                        dai daiVar = (dai) obj5;
                        if (!adyi.f(dcoVar, daiVar.a.k())) {
                            for (cwm cwmVar : daiVar.c(dcoVar).keySet()) {
                                daiVar.d(cwmVar, daiVar.a(dcoVar, cwmVar), dcoVar);
                            }
                            dcoVar = dcoVar.A;
                            dcoVar.getClass();
                        }
                    }
                }
                return adtr.a;
            case 15:
                adwy adwyVar2 = (adwy) obj;
                def defVar = (def) this.a;
                Handler handler = defVar.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    adwyVar2.a();
                } else {
                    Handler handler2 = defVar.getHandler();
                    if (handler2 != null) {
                        handler2.post(new yl(adwyVar2, i));
                    }
                }
                return adtr.a;
            case 16:
                ((def) this.a).F.i(((cms) obj).a, false);
                return adtr.a;
            case 17:
                return Boolean.valueOf(((cno) obj).j(((cms) this.a).a));
            case 18:
                ((czc) obj).s((czd) this.a, 0, 0, 0.0f);
                return adtr.a;
            case 19:
                return Boolean.valueOf(((abf) this.a).b(((dir) obj).c));
            default:
                Object obj6 = this.a;
                def defVar2 = (def) obj6;
                dft dftVar = defVar2.g;
                if (dftVar != null) {
                    return dftVar;
                }
                gie gieVarD = defVar2.e.d();
                ViewParent parent = ((View) obj6).getParent();
                parent.getClass();
                View view = (View) parent;
                Object tag = view.getTag(R.id.compose_view_saveable_id_tag);
                String strValueOf = tag instanceof String ? (String) tag : null;
                if (strValueOf == null) {
                    strValueOf = String.valueOf(view.getId());
                }
                final iwr iwrVarAl = gieVarD.al();
                final String strConcat = "SaveableStateRegistry:".concat(String.valueOf(strValueOf));
                Bundle bundleA = iwrVarAl.a(strConcat);
                if (bundleA != null) {
                    int i4 = adyt.a;
                    dgk dgkVar = (dgk) ((Parcelable) bundleA.getParcelable("androidx.compose.ui.platform.DisposableSaveableStateRegistry", new adyb(dgk.class).b));
                    map = dgkVar != null ? dgkVar.a : null;
                    if (map == null) {
                        map = aduk.a;
                    }
                }
                dfo dfoVar = new dfo(2);
                bzj bzjVar = cie.a;
                cid cidVar = new cid(map, dfoVar);
                if (iwrVarAl.b(strConcat) == null) {
                    try {
                        iwrVarAl.c(strConcat, new bl(cidVar, 4));
                    } catch (IllegalArgumentException unused) {
                        z = false;
                    }
                    break;
                } else {
                    z = false;
                }
                dft dftVar2 = new dft(cidVar, new adwy() { // from class: dfu
                    @Override // defpackage.adwy
                    public final Object a() {
                        boolean z3 = z;
                        String str = strConcat;
                        if (z3) {
                            ksz kszVar = ((gii) iwrVarAl.a).d;
                            synchronized (kszVar.a) {
                                Object obj7 = kszVar.c;
                                if (acj.f((acj) obj7, str)) {
                                    ((acj) obj7).i(str);
                                }
                                Object objI = ((acj) kszVar.b).i(str);
                                if (objI instanceof gih) {
                                }
                            }
                        }
                        return adtr.a;
                    }
                });
                defVar2.g = dftVar2;
                return dftVar2;
        }
    }
}
