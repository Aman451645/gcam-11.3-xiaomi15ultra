package defpackage;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.camera.optionsbar.view.OptionsEntryButtonBc25Impl;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.material.button.MaterialButton;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ppc implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ppc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r7v28, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r7v29, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v32, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v37, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v38, types: [java.lang.Object, sqa] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, psr] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, uwc] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        int color;
        int i = 17;
        rrw rrwVar = 0;
        PorterDuffColorFilter porterDuffColorFilter = null;
        switch (this.$cid) {
            case 0:
                ppj ppjVar = ppd.a;
                if (((Boolean) obj).booleanValue()) {
                    uwk uwkVar = (uwk) this.a;
                    if (((ppj) uwkVar.d()).equals(ppj.OFF)) {
                        uwkVar.a(ppj.AUTO);
                    }
                }
                break;
            case 1:
                ppj ppjVar2 = ppd.a;
                if (((ppj) obj).equals(ppj.OFF)) {
                    ?? r7 = this.a;
                    if (((Boolean) r7.d()).booleanValue()) {
                        r7.a(Boolean.FALSE);
                    }
                }
                break;
            case 2:
                ((pre) this.a).g(((jvp) obj).a());
                break;
            case 3:
                this.a.h(((Boolean) obj).booleanValue());
                break;
            case 4:
                ((prz) this.a).f(true);
                break;
            case 5:
                zbb zbbVar = ptt.a;
                if (((psm) obj).equals(psm.g)) {
                    this.a.a("");
                }
                break;
            case 6:
                zbb zbbVar2 = ptt.a;
                this.a.q(false, pse.h);
                break;
            case 7:
                zbb zbbVar3 = ptt.a;
                this.a.q(false, pse.g);
                break;
            case 8:
                tfc tfcVar = (tfc) obj;
                tfcVar.getClass();
                OptionsEntryButtonBc25Impl optionsEntryButtonBc25Impl = (OptionsEntryButtonBc25Impl) this.a;
                optionsEntryButtonBc25Impl.i(tfcVar);
                if (tfcVar != tfc.UNINITIALIZED) {
                    rrw rrwVar2 = optionsEntryButtonBc25Impl.k;
                    if (rrwVar2 == null) {
                        adyi.c("applicationModeResProvider");
                    } else {
                        rrwVar = rrwVar2;
                    }
                    optionsEntryButtonBc25Impl.setContentDescription(rrwVar.u(tfcVar).b(optionsEntryButtonBc25Impl.getResources()));
                }
                break;
            case Barcode.WIFI /* 9 */:
                OptionsEntryButtonBc25Impl optionsEntryButtonBc25Impl2 = (OptionsEntryButtonBc25Impl) this.a;
                ufz.ca(optionsEntryButtonBc25Impl2.c, (sqb) obj, optionsEntryButtonBc25Impl2.i);
                optionsEntryButtonBc25Impl2.i = false;
                break;
            case Barcode.GEO /* 10 */:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj2 = this.a;
                OptionsEntryButtonBc25Impl optionsEntryButtonBc25Impl3 = (OptionsEntryButtonBc25Impl) obj2;
                if (optionsEntryButtonBc25Impl3.d != zBooleanValue) {
                    optionsEntryButtonBc25Impl3.d = zBooleanValue;
                    Object objD = optionsEntryButtonBc25Impl3.h().d();
                    objD.getClass();
                    optionsEntryButtonBc25Impl3.i((tfc) objD);
                }
                if (zBooleanValue) {
                    View view = (View) obj2;
                    color = xzh.B(view.getContext(), xzh.l(view.getContext(), R.attr.colorPrimaryContainer, obj2.getClass().getCanonicalName()));
                } else {
                    color = optionsEntryButtonBc25Impl3.getResources().getColor(R.color.camera_protection_background_opaque, null);
                }
                MaterialButton materialButton = (MaterialButton) obj2;
                materialButton.setBackgroundColor(color);
                Drawable drawable = materialButton.n;
                if (zBooleanValue) {
                    View view2 = (View) obj2;
                    porterDuffColorFilter = new PorterDuffColorFilter(xzh.B(view2.getContext(), xzh.l(view2.getContext(), R.attr.colorOnPrimaryContainer, obj2.getClass().getCanonicalName())), PorterDuff.Mode.SRC_IN);
                }
                drawable.setColorFilter(porterDuffColorFilter);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Integer num = (Integer) obj;
                num.getClass();
                ((puq) this.a).a.setRequestedOrientation(num.intValue());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj3 = this.a;
                ((uul) obj).e(((puq) obj3).f.gB(new ppc(obj3, 11), zuj.INSTANCE));
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                qcx qcxVar = (qcx) obj;
                this.a.t(yvx.H(new vex(tsc.a, Integer.valueOf(qcxVar.a)), new vex(tsc.b, zek.bb(qcxVar.b))));
                break;
            case 14:
                if (!((Boolean) obj).booleanValue()) {
                    this.a.x(false, true, false);
                }
                break;
            case 15:
                List list = (List) obj;
                int iIntValue = ((Integer) list.get(0)).intValue();
                Float f = (Float) list.get(1);
                f.floatValue();
                ((aenb) this.a).c.a(new qcx(iIntValue, yuu.m(f, Float.valueOf(0.0f))));
                break;
            case 16:
                ((uvk) this.a).a(qta.a(true == ((qhg) obj).a ? 4 : 0));
                break;
            case 17:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((ynl) this.a).c.a(bool);
                break;
            case 18:
                this.a.hB((sqb) obj);
                break;
            case 19:
                Optional optional = (Optional) obj;
                boolean zIsPresent = optional.isPresent();
                Object obj4 = this.a;
                if (zIsPresent) {
                    yvb yvbVar = qmc.a;
                    if (yvbVar.containsKey(optional.get())) {
                        qmb qmbVar = (qmb) yvbVar.get(optional.get());
                        if (qmbVar != null) {
                            qmc qmcVar = (qmc) obj4;
                            sky skyVar = qmcVar.f;
                            skyVar.d(new kgh(obj4, qmbVar, 12, rrwVar), qmbVar.d, 0, false);
                            skyVar.f();
                            qmcVar.e = new uul();
                            uul uulVar = qmcVar.e;
                            skyVar.getClass();
                            uulVar.e(new phi(skyVar, i));
                            if (qmcVar.h.f(qmbVar.f) <= 0) {
                                qmcVar.a(qmbVar);
                            }
                        }
                    }
                }
                qmc qmcVar2 = (qmc) obj4;
                uul uulVar2 = qmcVar2.e;
                if (uulVar2 != null) {
                    uulVar2.close();
                    qmcVar2.e = null;
                }
                break;
            default:
                oct octVar = (oct) obj;
                boolean z = octVar.b.isPresent() || octVar.e.isPresent() || octVar.i.isPresent() || octVar.d.isPresent() || octVar.c.isPresent();
                Object obj5 = this.a;
                qme qmeVar = (qme) obj5;
                qmeVar.b(z, qmd.a);
                qmeVar.b(octVar.f.isPresent(), qmd.b);
                qmeVar.b(octVar.g.isPresent(), qmd.c);
                int i2 = ((yzb) qmeVar.a).d;
                ArrayList arrayList = qmeVar.b;
                if (i2 - arrayList.size() >= 2 && !arrayList.isEmpty()) {
                    qmeVar.c(false);
                    ((TextView) qmeVar.c.u(R.id.reset_disabled_text)).setOnClickListener(new npp(obj5, i));
                } else {
                    qmeVar.c(true);
                }
                break;
        }
    }
}
