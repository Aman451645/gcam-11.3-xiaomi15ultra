package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.view.Window;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class azr implements adxj {
    private final /* synthetic */ int $cid;
    public static final azr b = new azr(1);
    public static final azr a = new azr(0);

    public azr(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        Context context;
        dfm dfmVar;
        dfm dfmVar2;
        Window windowA;
        switch (this.$cid) {
            case 0:
                ((Number) obj).intValue();
                return null;
            case 1:
                ((Number) obj).intValue();
                return null;
            case 2:
                def defVar = (def) dem.ag((chj) obj, dfn.a);
                if (defVar != null && (context = defVar.getContext()) != null) {
                    return context;
                }
                den.a("LocalContext");
                throw new adtb();
            case 3:
                def defVar2 = (def) dem.ag((chj) obj, dfn.a);
                if (defVar2 != null && (dfmVar = defVar2.e) != null) {
                    return dfmVar.q;
                }
                den.a("LocalImageVectorCache");
                throw new adtb();
            case 4:
                def defVar3 = (def) dem.ag((chj) obj, dfn.a);
                if (defVar3 != null && (dfmVar2 = defVar3.e) != null) {
                    return dfmVar2.p;
                }
                den.a("LocalResourceIdCache");
                throw new adtb();
            case 5:
                def defVar4 = (def) dem.ag((chj) obj, dfn.a);
                if (defVar4 != null) {
                    return defVar4;
                }
                den.a("LocalView");
                throw new adtb();
            case 6:
                def defVar5 = (def) dem.ag((chj) obj, dfn.a);
                if (defVar5 == null) {
                    return null;
                }
                bzj bzjVar = den.a;
                View view = defVar5;
                while (true) {
                    if (view == 0) {
                        windowA = null;
                    } else if (view instanceof dry) {
                        windowA = ((dry) view).a();
                    } else if (view instanceof dsf) {
                        view = ((dsf) view).c;
                    } else {
                        Object parent = view.getParent();
                        view = parent instanceof View ? (View) parent : 0;
                    }
                }
                if (windowA != null) {
                    return windowA;
                }
                for (Context context2 = defVar5.getContext(); context2 instanceof ContextWrapper; context2 = ((ContextWrapper) context2).getBaseContext()) {
                    if (context2 instanceof Activity) {
                        return ((Activity) context2).getWindow();
                    }
                }
                return null;
            case 7:
                return ((dcx) dem.ag((chj) obj, dfq.a)).Z();
            case 8:
                return ((dcx) dem.ag((chj) obj, dfq.a)).x();
            case Barcode.WIFI /* 9 */:
                return ((dcx) dem.ag((chj) obj, dfq.a)).v();
            case Barcode.GEO /* 10 */:
                return ((dcx) dem.ag((chj) obj, dfq.a)).Q();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((dcx) dem.ag((chj) obj, dfq.a)).t();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((dcx) dem.ag((chj) obj, dfq.a)).u();
            case Barcode.BOARDING_PASS /* 13 */:
                return ((dcx) dem.ag((chj) obj, dfq.a)).O();
            case 14:
                return ((dcx) dem.ag((chj) obj, dfq.a)).ab();
            case 15:
                return ((dcx) dem.ag((chj) obj, dfq.a)).N();
            case 16:
                return ((dcx) dem.ag((chj) obj, dfq.a)).X();
            case 17:
                return ((dcx) dem.ag((chj) obj, dfq.a)).p();
            case 18:
                return ((dcx) dem.ag((chj) obj, dfq.a)).w();
            case 19:
                return ((dcx) dem.ag((chj) obj, dfq.a)).L();
            default:
                return ((dcx) dem.ag((chj) obj, dfq.a)).S();
        }
    }
}
