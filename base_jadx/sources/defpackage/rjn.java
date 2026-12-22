package defpackage;

import com.google.android.apps.camera.focusindicator.FocusIndicatorView;
import com.google.android.apps.camera.ui.panel.PinnedPanelContent;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rjn implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rjn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v41, types: [java.lang.Object, ssn] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        int i = 8;
        int i2 = 20;
        switch (this.$cid) {
            case 0:
                ((rjo) this.a).a();
                break;
            case 1:
                ((rjo) this.a).a();
                break;
            case 2:
                ((rce) this.a).k();
                break;
            case 3:
                ((rno) this.a).b(rnn.e, !((Boolean) obj).booleanValue());
                break;
            case 4:
                ((uul) obj).e(new phd(this.a, 13));
                break;
            case 5:
                Object obj2 = this.a;
                ((rvv) obj2).b.getDecorView().post(new pnr(obj2, i2));
                break;
            case 6:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj3 = this.a;
                if (!zBooleanValue) {
                    rwm rwmVar = (rwm) obj3;
                    if (rwmVar.z != null) {
                        uwc uwcVar = rwmVar.a;
                        Object objD = uwcVar.d();
                        rwr rwrVar = rwmVar.z;
                        if (objD != rwrVar) {
                            uwcVar.a(rwrVar);
                            rwmVar.m(ylm.a);
                        }
                    }
                } else {
                    rwm rwmVar2 = (rwm) obj3;
                    uwc uwcVar2 = rwmVar2.a;
                    rwmVar2.z = (rwr) uwcVar2.d();
                    uwcVar2.a(rwr.OFF);
                    rwmVar2.g();
                }
                break;
            case 7:
                Boolean bool = (Boolean) obj;
                FocusIndicatorView focusIndicatorView = ((rwm) this.a).m;
                if (focusIndicatorView != null) {
                    focusIndicatorView.z(true != bool.booleanValue() ? 1.0f : 0.5f);
                }
                break;
            case 8:
                ((rwm) this.a).o(((Float) obj).floatValue());
                break;
            case Barcode.WIFI /* 9 */:
                rwm rwmVar3 = (rwm) this.a;
                rwmVar3.x(ylm.a, (rwq) rwmVar3.b.d(), ((Boolean) rwmVar3.e.d()).booleanValue());
                break;
            case Barcode.GEO /* 10 */:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Object obj4 = this.a;
                rwm rwmVar4 = (rwm) obj4;
                uwc uwcVar3 = rwmVar4.d;
                if (((Float) uwcVar3.d()).floatValue() > ((Float) rwmVar4.c.d()).floatValue()) {
                    uwc uwcVar4 = rwmVar4.a;
                    rwr rwrVar2 = (rwr) uwcVar4.d();
                    rwr rwrVar3 = rwr.OFF;
                    if (!rwrVar2.equals(rwrVar3)) {
                        rwmVar4.y = (rwr) uwcVar4.d();
                        uwcVar4.a(rwrVar3);
                        vav vavVar = rwmVar4.q;
                        if (vavVar != null) {
                            vavVar.close();
                        }
                        uul uulVar = rwmVar4.C;
                        uulVar.getClass();
                        vav vavVarGB = uwcVar3.gB(new rjn(obj4, i), rwmVar4.k);
                        uulVar.e(vavVarGB);
                        rwmVar4.q = vavVarGB;
                    }
                }
                if (!zBooleanValue2) {
                    rwmVar4.f();
                    rwmVar4.b();
                } else {
                    rwmVar4.o(((Float) uwcVar3.d()).floatValue());
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (Collection.EL.stream((List) obj).allMatch(new lau(19))) {
                    Object obj5 = this.a;
                    scr scrVar = (scr) obj5;
                    lwi lwiVar = scrVar.i;
                    ArrayList arrayListX = zek.x(lwiVar.d, lwiVar.c);
                    ymt ymtVar = scrVar.e;
                    if (ymtVar.h()) {
                        tpe tpeVar = (tpe) ymtVar.c();
                        tat.q(tpeVar.t != null, tpeVar.m);
                        arrayListX.add(tpeVar.t.i);
                        arrayListX.add(((tpe) ymtVar.c()).f);
                    }
                    scrVar.h.h().e(new uvr(arrayListX).gB(new ryj(obj5, i), zuj.INSTANCE));
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                bool2.booleanValue();
                ((mv) this.a).f(bool2.booleanValue());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                sqb sqbVar = (sqb) obj;
                sqbVar.getClass();
                sjj sjjVar = (sjj) this.a;
                sqb sqbVarB = sjjVar.b();
                sqbVarB.getClass();
                sjjVar.p.h(sqbVarB);
                sjjVar.q.h(sqbVar);
                break;
            case 14:
                Object obj6 = this.a;
                ((smy) obj6).b.c(new rxc(obj6, 17));
                break;
            case 15:
                snr snrVar = (snr) this.a;
                smn smnVar = (smn) obj;
                if (!snrVar.g.get()) {
                    snrVar.a(smnVar);
                } else if (!smnVar.equals(smn.f)) {
                    snrVar.h.set(smnVar);
                }
                break;
            case 16:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                ?? r8 = this.a;
                ssa ssaVar = (ssa) r8;
                yuu yuuVarJ = yuu.j(ssaVar.s.c);
                ArrayList arrayList = new ArrayList();
                yuu yuuVar = yyw.a;
                arrayList.addAll(ssaVar.b(yuuVar));
                arrayList.addAll(ssaVar.c(yuuVar));
                arrayList.addAll(ssaVar.a(yuuVar));
                yuu yuuVar2 = (yuu) Collection.EL.stream(arrayList).filter(new jta(yuuVarJ, i2)).collect(yrv.a);
                if (!zBooleanValue3) {
                    ssaVar.G(true);
                    r8.x(true, true, false);
                    ssaVar.s(true);
                } else {
                    ssaVar.f(yuuVar2);
                    ssaVar.h.e(false, false);
                    ssaVar.q.e();
                    ssaVar.G(false);
                    ssaVar.s(false);
                }
                break;
            case 17:
                Object obj7 = this.a;
                ssa ssaVar2 = (ssa) obj7;
                ssaVar2.i();
                ((uul) obj).e(uvx.j(ssaVar2.r.a(rgo.aA), new smd(obj7, 16), uun.a));
                break;
            case 18:
                PinnedPanelContent pinnedPanelContent = (PinnedPanelContent) this.a;
                if (pinnedPanelContent.m) {
                    pinnedPanelContent.m = false;
                    pinnedPanelContent.c();
                    pinnedPanelContent.d();
                }
                break;
            case 19:
                ((svr) this.a).i(((Boolean) obj).booleanValue());
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    ((tcy) this.a).e.d();
                }
                break;
        }
    }
}
