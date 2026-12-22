package defpackage;

import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcel;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowInsets;
import com.google.android.libraries.barhopper.Barcode;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class btf implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ btf(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11, types: [aegr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v28, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [cop, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v16, types: [cau] */
    /* JADX WARN: Type inference failed for: r14v2, types: [btu] */
    /* JADX WARN: Type inference failed for: r14v29, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v5, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v6, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v34, types: [cla] */
    /* JADX WARN: Type inference failed for: r15v43, types: [dsg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v46, types: [eli] */
    /* JADX WARN: Type inference failed for: r15v50, types: [eli] */
    /* JADX WARN: Type inference failed for: r2v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Comparable] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r3v16, types: [elh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v18, types: [elh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Comparable] */
    /* JADX WARN: Type inference failed for: r5v6, types: [cpo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Comparable] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Comparable] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        WindowInsets windowInsetsE;
        int i = 3;
        ?? r2 = 0;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                ((btu) this.a).h(((Float) obj).floatValue(), this.b);
                return adtr.a;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                btu btuVar = (btu) this.a;
                adzk adzkVar = btuVar.g;
                float f = adyd.f(fFloatValue, ((Number) adzkVar.b()).floatValue(), ((Number) adzkVar.a()).floatValue());
                int i2 = btuVar.a;
                if (i2 > 0) {
                    int i3 = i2 + 1;
                    float fAbs = f;
                    float f2 = fAbs;
                    int i4 = 0;
                    while (true) {
                        float f3 = i4 / i3;
                        float fFloatValue2 = ((1.0f - f3) * ((Number) adzkVar.b()).floatValue()) + (f3 * ((Number) adzkVar.a()).floatValue());
                        float f4 = fFloatValue2 - f;
                        if (Math.abs(f4) <= fAbs) {
                            fAbs = Math.abs(f4);
                            f2 = fFloatValue2;
                        }
                        if (i4 != i3) {
                            i4++;
                        } else {
                            f = f2;
                        }
                    }
                }
                if (f != btuVar.d()) {
                    this.b.a(Float.valueOf(f));
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                cpl cplVar = (cpl) obj;
                ?? r0 = this.b;
                ?? r14 = this.a;
                awt awtVar = bvj.a;
                cplVar.x(((Number) r14.a()).floatValue());
                cplVar.y(((Number) r14.a()).floatValue());
                cplVar.o(((Number) r0.a()).floatValue());
                return adtr.a;
            case 3:
                cdh.G((cqy) obj, (cpf) this.b, this.a.a());
                return adtr.a;
            case 4:
                cmb cmbVar = (cmb) obj;
                return cmbVar.q(new btf(this.b.a(cmbVar.n(), cmbVar.o(), cmbVar), this.a, i, r2));
            case 5:
                ((cau) this.a).f(this.b, obj);
                return adtr.a;
            case 6:
                Object obj2 = this.b;
                Object obj3 = this.a;
                Throwable th = (Throwable) obj;
                synchronized (((cbw) obj3).b) {
                    if (obj2 != null) {
                        if (th != null) {
                            Throwable th2 = true != (th instanceof CancellationException) ? th : null;
                            if (th2 != null) {
                                adsv.a((Throwable) obj2, th2);
                            }
                        }
                        r2 = obj2;
                    }
                    ((cbw) obj3).d = (Throwable) r2;
                    ((cbw) obj3).k.e(cbq.a);
                }
                return adtr.a;
            case 7:
                ((Integer) obj).intValue();
                return ((Parcel) this.a).readValue((ClassLoader) this.b);
            case 8:
                ((cjn) this.b).d(obj, (bzm) this.a);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                cqy cqyVar = (cqy) obj;
                dpy dpyVarC = cqyVar.s().c();
                dqj dqjVarD = cqyVar.s().d();
                com comVarB = cqyVar.s().b();
                long jA = cqyVar.s().a();
                crd crdVar = cqyVar.s().a;
                Object obj4 = this.a;
                cqw cqwVar = (cqw) obj4;
                cqv cqvVar = cqwVar.b;
                dpy dpyVarC2 = cqvVar.c();
                dqj dqjVarD2 = cqvVar.d();
                com comVarB2 = cqvVar.b();
                long jA2 = cqvVar.a();
                crd crdVar2 = cqvVar.a;
                cqvVar.f(dpyVarC);
                cqvVar.g(dqjVarD);
                cqvVar.e(comVarB);
                cqvVar.h(jA);
                cqvVar.a = crdVar;
                comVarB.g();
                try {
                    this.b.a(obj4);
                    return adtr.a;
                } finally {
                    comVarB.e();
                    cqv cqvVar2 = cqwVar.b;
                    cqvVar2.f(dpyVarC2);
                    cqvVar2.g(dqjVarD2);
                    cqvVar2.e(comVarB2);
                    cqvVar2.h(jA2);
                    cqvVar2.a = crdVar2;
                }
            case Barcode.GEO /* 10 */:
                MotionEvent motionEvent = (MotionEvent) obj;
                int actionMasked = motionEvent.getActionMasked();
                Object obj5 = this.b;
                if (actionMasked == 0) {
                    ((cvp) this.a).e = true == ((Boolean) ((cvs) obj5).d().a(motionEvent)).booleanValue() ? 2 : 3;
                } else {
                    ((cvs) obj5).d().a(motionEvent);
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                dir dirVar = (dir) obj;
                gfg gfgVar = (gfg) ((abf) this.b).a(dirVar.c);
                if (gfgVar != null && gfgVar.a) {
                    z = true;
                }
                return Boolean.valueOf(dfe.g(dirVar, (Resources) this.a, z));
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new fjm((bji) this.a, new bxi(this.b, 17));
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj6 = this.a;
                Object obj7 = this.b;
                dqx.b((View) obj7, (dbp) obj6);
                dqv dqvVar = (dqv) obj7;
                dqvVar.d.P();
                View view = dqvVar.c;
                int[] iArr = dqvVar.n;
                int i5 = iArr[0];
                int i6 = iArr[1];
                view.getLocationOnScreen(iArr);
                long j = dqvVar.o;
                long jH = ((cxj) obj).h();
                dqvVar.o = jH;
                eae eaeVar = dqvVar.p;
                if (eaeVar != null && ((i5 != iArr[0] || i6 != iArr[1] || !a.y(j, jH)) && (windowInsetsE = dqvVar.k(eaeVar).e()) != null)) {
                    view.dispatchApplyWindowInsets(windowInsetsE);
                }
                return adtr.a;
            case 14:
                ((dbp) this.b).ad(((cla) obj).a(this.a));
                return adtr.a;
            case 15:
                dcx dcxVar = (dcx) obj;
                def defVar = dcxVar instanceof def ? (def) dcxVar : null;
                Object obj8 = this.b;
                if (defVar != null) {
                    Object obj9 = this.a;
                    dey deyVarAf = defVar.af();
                    deyVarAf.getClass();
                    deyVarAf.a.put(obj8, obj9);
                    View view2 = (View) obj8;
                    deyVarAf.addView(view2);
                    deyVarAf.b.put(obj9, obj8);
                    ((dqv) obj8).setImportantForAccessibility(1);
                    ddz ddzVar = new ddz(defVar, (dbp) obj9, defVar, deyVarAf);
                    dza.l(view2);
                    view2.setAccessibilityDelegate(ddzVar.A);
                }
                dqv dqvVar2 = (dqv) obj8;
                View view3 = dqvVar2.c;
                if (view3.getParent() != obj8) {
                    dqvVar2.addView(view3);
                }
                return adtr.a;
            case 16:
                dqx.b((View) this.b, (dbp) this.a);
                return adtr.a;
            case 17:
                bzj bzjVar = drp.a;
                ?? r15 = this.b;
                dsf dsfVar = (dsf) this.a;
                dsfVar.f = r15;
                dsfVar.n();
                return new dro(0);
            case 18:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                elg elgVar = (elg) entry.getKey();
                ?? r16 = (eli) entry.getValue();
                while (true) {
                    elc elcVar = (elc) this.a;
                    if (r16.a.compareTo(elcVar.c) > 0 && !elcVar.a && elcVar.f.h(elgVar)) {
                        ekz ekzVar = ela.Companion;
                        ela elaVarA = ekz.a(r16.a);
                        if (elaVarA == null) {
                            elb elbVar = r16.a;
                            Objects.toString(elbVar);
                            throw new IllegalStateException("no event down from ".concat(String.valueOf(elbVar)));
                        }
                        ?? r3 = this.b;
                        List list = elcVar.b;
                        list.add(elaVarA.a());
                        r16.a(r3, elaVarA);
                        aarh.aD(list);
                    }
                }
                return adtr.a;
            case 19:
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                elg elgVar2 = (elg) entry2.getKey();
                ?? r17 = (eli) entry2.getValue();
                while (true) {
                    elc elcVar2 = (elc) this.a;
                    if (r17.a.compareTo(elcVar2.c) < 0 && !elcVar2.a && elcVar2.f.h(elgVar2)) {
                        List list2 = elcVar2.b;
                        list2.add(r17.a);
                        ekz ekzVar2 = ela.Companion;
                        ela elaVarB = ekz.b(r17.a);
                        if (elaVarB == null) {
                            elb elbVar2 = r17.a;
                            Objects.toString(elbVar2);
                            throw new IllegalStateException("no event up from ".concat(String.valueOf(elbVar2)));
                        }
                        r17.a(this.b, elaVarB);
                        aarh.aD(list2);
                    }
                }
                return adtr.a;
            default:
                enc encVar = (enc) obj;
                encVar.getClass();
                emh emhVar = (emh) this.a;
                encVar.b(emg.a, emhVar.a);
                encVar.b(emg.b, emhVar.b);
                encVar.b(emq.a, this.b);
                Bundle bundle = emhVar.c;
                if (bundle != null) {
                    encVar.b(emg.c, bundle);
                }
                return adtr.a;
        }
    }

    public /* synthetic */ btf(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
