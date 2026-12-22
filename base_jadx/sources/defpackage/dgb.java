package defpackage;

import android.graphics.Rect;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dgb implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ dgb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r11v37, types: [dar, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v4, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v48, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v70, types: [adwy, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        String strConcat;
        dey deyVar;
        int i = 0;
        Rect rect = null;
        switch (this.$cid) {
            case 0:
                dnz dnzVar = (dnz) obj;
                dnzVar.b();
                fjm fjmVar = (fjm) this.a;
                cdg cdgVar = (cdg) fjmVar.d;
                Object[] objArr = cdgVar.a;
                int i2 = cdgVar.b;
                while (true) {
                    if (i >= i2) {
                        i = -1;
                    } else if (!adyi.f((ddl) objArr[i], dnzVar)) {
                        i++;
                    }
                }
                if (i >= 0) {
                    cdgVar.c(i);
                }
                if (cdgVar.b == 0) {
                    fjmVar.e.a();
                }
                return adtr.a;
            case 1:
                return Boolean.valueOf(((def) this.a).ao());
            case 2:
                if (((Throwable) obj) != null) {
                    ((CancellationSignal) this.a).cancel();
                }
                return adtr.a;
            case 3:
                dff.m((diy) obj, ((dik) this.a).a);
                return adtr.a;
            case 4:
                Object obj2 = this.a;
                dix dixVar = diu.a;
                List listSingletonList = Collections.singletonList(obj2);
                listSingletonList.getClass();
                ((diy) obj).a(dixVar, listSingletonList);
                return adtr.a;
            case 5:
                dnq dnqVar = (dnq) obj;
                if (dnqVar instanceof dnl) {
                    dnl dnlVar = (dnl) dnqVar;
                    strConcat = "CommitTextCommand(text.length=" + dnlVar.b().length() + ", newCursorPosition=" + dnlVar.a + ')';
                } else if (dnqVar instanceof dol) {
                    dol dolVar = (dol) dnqVar;
                    strConcat = "SetComposingTextCommand(text.length=" + dolVar.b().length() + ", newCursorPosition=" + dolVar.a + ')';
                } else if (dnqVar instanceof dok) {
                    strConcat = ((dok) dnqVar).toString();
                } else if (dnqVar instanceof dno) {
                    strConcat = ((dno) dnqVar).toString();
                } else if (dnqVar instanceof dnp) {
                    strConcat = ((dnp) dnqVar).toString();
                } else if (dnqVar instanceof dom) {
                    strConcat = ((dom) dnqVar).toString();
                } else if (dnqVar instanceof dns) {
                    strConcat = "FinishComposingTextCommand()";
                } else if (dnqVar instanceof dnk) {
                    strConcat = "BackspaceCommand()";
                } else {
                    if (dnqVar instanceof dny) {
                        throw null;
                    }
                    if (dnqVar instanceof dnn) {
                        strConcat = "DeleteAllCommand()";
                    } else {
                        Class<?> cls = dnqVar.getClass();
                        int i3 = adyt.a;
                        String strC = new adyb(cls).c();
                        if (strC == null) {
                            strC = "{anonymous EditCommand}";
                        }
                        strConcat = "Unknown EditCommand: ".concat(strC);
                    }
                }
                return (this.a == dnqVar ? " > " : "   ").concat(strConcat);
            case 6:
                ((dqv) this.a).q = (adxj) obj;
                return adtr.a;
            case 7:
                ((dbp) this.a).aa((dpy) obj);
                return adtr.a;
            case 8:
                dcx dcxVar = (dcx) obj;
                def defVar = dcxVar instanceof def ? (def) dcxVar : null;
                Object obj3 = this.a;
                if (defVar != null && (deyVar = defVar.v) != null) {
                    deyVar.removeViewInLayout((View) obj3);
                    Object objRemove = deyVar.a.remove(obj3);
                    HashMap map = deyVar.b;
                    adyu.f(map);
                    map.remove(objRemove);
                    ((dqv) obj3).setImportantForAccessibility(0);
                }
                ((dqv) obj3).removeAllViewsInLayout();
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                cnu cnuVar = (cnu) obj;
                Object obj4 = this.a;
                ckz ckzVar = (ckz) obj4;
                if (ckzVar.z) {
                    adyi.s(ckzVar.N(), null, 0, new bjc((drb) obj4, cnuVar, (advm) null, 12), 3);
                }
                return adtr.a;
            case Barcode.GEO /* 10 */:
                ?? r11 = this.a;
                cmp cmpVar = (cmp) obj;
                View viewD = dqr.d((ckz) r11);
                if (!viewD.isFocused() && !viewD.hasFocus()) {
                    cnc cncVar = ((def) cdt.C(r11)).F;
                    View viewB = cwj.B(r11);
                    Integer numD = cmv.d(cmpVar.a);
                    int[] iArr = new int[2];
                    viewB.getLocationOnScreen(iArr);
                    int[] iArr2 = new int[2];
                    viewD.getLocationOnScreen(iArr2);
                    cnu cnuVarC = cncVar.c();
                    if (cnuVarC != null) {
                        int i4 = iArr[0];
                        int i5 = ((int) cnuVarC.b) + i4;
                        int i6 = iArr2[0];
                        int i7 = iArr[1];
                        int i8 = ((int) cnuVarC.c) + i7;
                        int i9 = iArr2[1];
                        rect = new Rect(i5 - i6, i8 - i9, (((int) cnuVarC.d) + i4) - i6, (((int) cnuVarC.e) + i7) - i9);
                    }
                    if (!cmv.e(viewD, numD, rect)) {
                        cmpVar.b = true;
                    }
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                dqr.d((ckz) this.a);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj5 = this.a;
                ((dsa) obj5).show();
                return new bem(obj5, 6);
            case Barcode.BOARDING_PASS /* 13 */:
                return fvt.cy(this.a, (czc) obj);
            case 14:
                bzj bzjVar = drp.a;
                cxj cxjVarFN = ((cxj) obj).fN();
                cxjVarFN.getClass();
                dsf dsfVar = (dsf) this.a;
                dsfVar.i.h(cxjVarFN);
                dsfVar.l();
                return adtr.a;
            case 15:
                bzj bzjVar2 = drp.a;
                dsf dsfVar2 = (dsf) this.a;
                dsfVar2.h.h((dqi) obj);
                dsfVar2.n();
                return adtr.a;
            case 16:
                ((dsa) this.a).a.a();
                return adtr.a;
            case 17:
                ((dsf) this.a).m = (gdj) obj;
                return adtr.a;
            case 18:
                adwy adwyVar = (adwy) obj;
                dsf dsfVar3 = (dsf) this.a;
                Handler handler = dsfVar3.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    adwyVar.a();
                } else {
                    Handler handler2 = dsfVar3.getHandler();
                    if (handler2 != null) {
                        handler2.post(new yl(adwyVar, 13));
                    }
                }
                return adtr.a;
            case 19:
                gil gilVar = (gil) obj;
                gilVar.getClass();
                ((gfh) this.a).e = gilVar;
                return adtr.a;
            default:
                ((gjb) obj).getClass();
                return this.a.a();
        }
    }
}
