package defpackage;

import android.net.ConnectivityManager;
import android.view.View;
import android.widget.TextView;
import androidx.work.impl.WorkDatabase;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bxn implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bxn(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [android.view.View$OnAttachStateChangeListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v22, types: [elg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v35, types: [daq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [gpm] */
    /* JADX WARN: Type inference failed for: r0v50, types: [hzi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v31, types: [ddm] */
    /* JADX WARN: Type inference failed for: r8v33, types: [elc] */
    /* JADX WARN: Type inference failed for: r8v34, types: [cxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v35, types: [cxj] */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v50, types: [dxp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v63, types: [hns] */
    /* JADX WARN: Type inference failed for: r8v66 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.adwy
    public final Object a() throws NoSuchMethodException {
        Object obj;
        dbp dbpVar;
        cnu cnuVar;
        int i = 3;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                ((adys) this.a).a = ((bxr) this.b).a.a();
                return adtr.a;
            case 1:
                adyi.s(this.a, null, 0, new bpi((vsw) this.b, (advm) null, 9), 3);
                return Boolean.TRUE;
            case 2:
                caq caqVar = (caq) this.a;
                ((caa) this.b).ak(caqVar.a, caqVar.h, caqVar.b);
                return adtr.a;
            case 3:
                Object obj2 = this.b;
                ((cjn) this.a).k.m(obj2, ((bzm) obj2).a());
                return adtr.a;
            case 4:
                ((clz) this.b).b.a(this.a);
                return adtr.a;
            case 5:
                ((adys) this.a).a = ((cno) this.b).b();
                return adtr.a;
            case 6:
                ((cuw) this.a).c((ckz) this.b);
                return adtr.a;
            case 7:
                dgo dgoVar = (dgo) this.a;
                dil dilVar = dgoVar.d;
                dil dilVar2 = dgoVar.e;
                Float f = dgoVar.b;
                Float f2 = dgoVar.c;
                float fFloatValue = (dilVar == null || f == null) ? 0.0f : ((Number) dilVar.a.a()).floatValue() - f.floatValue();
                float fFloatValue2 = (dilVar2 == null || f2 == null) ? 0.0f : ((Number) dilVar2.a.a()).floatValue() - f2.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    Object obj3 = this.b;
                    del delVar = (del) obj3;
                    int iM = delVar.m(dgoVar.a);
                    gfg gfgVar = (gfg) delVar.q().a(delVar.d);
                    if (gfgVar != null) {
                        try {
                            eai eaiVar = ((del) obj3).f;
                            if (eaiVar != null) {
                                eaiVar.o(((del) obj3).L(gfgVar));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    gfg gfgVar2 = (gfg) delVar.q().a(delVar.e);
                    if (gfgVar2 != null) {
                        try {
                            eai eaiVar2 = ((del) obj3).g;
                            if (eaiVar2 != null) {
                                eaiVar2.o(((del) obj3).L(gfgVar2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    delVar.a.invalidate();
                    gfg gfgVar3 = (gfg) delVar.q().a(iM);
                    if (gfgVar3 != null && (obj = gfgVar3.c) != null && (dbpVar = ((dir) obj).a) != null) {
                        if (dilVar != null) {
                            delVar.s.g(iM, dilVar);
                        }
                        if (dilVar2 != null) {
                            delVar.t.g(iM, dilVar2);
                        }
                        delVar.u(dbpVar);
                    }
                }
                if (dilVar != null) {
                    dgoVar.b = (Float) dilVar.a.a();
                }
                if (dilVar2 != null) {
                    dgoVar.c = (Float) dilVar2.a.a();
                }
                return adtr.a;
            case 8:
                ((ddm) this.b).removeOnAttachStateChangeListener(this.a);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                ((elc) this.b).d(this.a);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                ?? r0 = this.a;
                if (r0 != 0 && (cnuVar = (cnu) r0.a()) != null) {
                    return cnuVar;
                }
                ?? r8 = this.b;
                boolean zW = r8.w();
                ?? r9 = r8;
                if (true != zW) {
                    r9 = 0;
                }
                if (r9 != 0) {
                    return cbl.n(0L, dff.B(r9.h()));
                }
                return null;
            case Barcode.CALENDAR_EVENT /* 11 */:
                dov dovVar = dow.a;
                return dlh.a(dvc.C(((dkt) this.b).d(), ((dou) this.a).a(0)));
            case Barcode.DRIVER_LICENSE /* 12 */:
                ccm ccmVar = (ccm) this.b;
                ccmVar.c((ccmVar.b() + 1) % ((Object[]) this.a).length);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                ((adys) this.a).a = cdt.H(this.b, czb.a);
                return adtr.a;
            case 14:
                Method method = this.a.getClass().getMethod("getWindowAreaComponent", null);
                method.getClass();
                return Boolean.valueOf(hyn.aw(method) && hyn.at(method, ((juv) this.b).G()));
            case 15:
                ((goz) this.a).a.a(this.b);
                return adtr.a;
            case 16:
                Object obj4 = this.b;
                Object obj5 = this.a;
                synchronized (guj.b) {
                    Map map = guj.c;
                    map.remove(obj5);
                    if (map.isEmpty()) {
                        gra.b();
                        String str = gum.a;
                        ((ConnectivityManager) obj4).unregisterNetworkCallback(guj.a);
                        guj.f = null;
                        guj.d = null;
                        guj.e = false;
                    }
                    break;
                }
                return adtr.a;
            case 17:
                gva gvaVar = ((gun) this.a).a;
                Object obj6 = this.b;
                synchronized (gvaVar.b) {
                    LinkedHashSet linkedHashSet = gvaVar.c;
                    if (linkedHashSet.remove(obj6) && linkedHashSet.isEmpty()) {
                        gvaVar.e();
                    }
                    break;
                }
                return adtr.a;
            case 18:
                Object obj7 = this.b;
                gtj gtjVar = (gtj) obj7;
                WorkDatabase workDatabase = gtjVar.d;
                workDatabase.getClass();
                workDatabase.p(new guz(obj7, this.a, i, bArr));
                gsp.a(gtjVar.c, gtjVar.d, gtjVar.e);
                return adtr.a;
            case 19:
                ((hns) this.b).h(this.a);
                return adtr.a;
            default:
                View view = (View) this.b;
                view.setVisibility(view.getVisibility() == 0 ? 8 : 0);
                ((TextView) this.a).setCompoundDrawablesRelativeWithIntrinsicBounds(0, 0, view.getVisibility() == 0 ? R.drawable.gs_keyboard_arrow_up_vd_theme_20 : R.drawable.gs_keyboard_arrow_down_vd_theme_20, 0);
                return adtr.a;
        }
    }

    public /* synthetic */ bxn(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
