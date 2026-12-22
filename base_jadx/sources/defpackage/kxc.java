package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.google.android.libraries.barhopper.Barcode;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kxc implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kxc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, lfe] */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object, lfe] */
    /* JADX WARN: Type inference failed for: r12v7, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v84, types: [acse, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        String string;
        aejh aejhVar;
        Object objC;
        mkt mktVar;
        switch (this.$cid) {
            case 0:
                ((kxl) this.a).d();
                return adtr.a;
            case 1:
                ((kxl) this.a).d();
                return adtr.a;
            case 2:
                this.a.a();
                return Boolean.TRUE;
            case 3:
                kxl kxlVar = (kxl) this.a;
                UUID uuidA = kxlVar.c.a();
                if (uuidA == null || (string = uuidA.toString()) == null) {
                    string = UUID.randomUUID().toString();
                    string.getClass();
                }
                Intent intent = new Intent("com.google.android.apps.photos.jetty.action.OPEN_CREATOR_CANVAS");
                intent.setPackage("com.google.android.apps.photos");
                intent.putExtra("com.google.android.apps.photos.jetty.project_uuid", string);
                intent.putExtra("android.intent.extra.FRONT_CAMERA", kxlVar.g.a() == vky.a);
                kxlVar.k.d(intent);
                return adtr.a;
            case 4:
                kxl kxlVar2 = (kxl) this.a;
                kxlVar2.a();
                do {
                    aejhVar = kxlVar2.m;
                    objC = aejhVar.c();
                } while (!aejhVar.f(objC, kxq.a((kxq) objC, false, false, null, new kxo(((kxq) kxlVar2.j.c()).c), false, null, false, null, 495)));
                return adtr.a;
            case 5:
                Window window = ((Activity) ((kxv) this.a).b).getWindow();
                mktVar = null;
                View decorView = window != null ? window.getDecorView() : null;
                if (decorView instanceof ViewGroup) {
                    return (ViewGroup) decorView;
                }
                break;
            case 6:
                Object obj = this.a;
                ((lev) obj).h.execute(new kyj(obj, 15));
                return adtr.a;
            case 7:
                Object obj2 = this.a;
                ((lev) obj2).h.execute(new kyj(obj2, 11));
                return adtr.a;
            case 8:
                Object obj3 = this.a;
                ((lev) obj3).h.execute(new kyj(obj3, 10));
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                return (afdi) ((lko) this.a).l.a();
            case Barcode.GEO /* 10 */:
                afdi afdiVarJ = ((lko) this.a).j();
                abok abokVarN = nnt.DEFAULT_INSTANCE.n();
                abokVarN.n();
                ((nnt) abokVarN.b).d = true;
                abokVarN.n();
                ((nnt) abokVarN.b).e = Integer.MAX_VALUE;
                int i = afdiVarJ.d;
                abokVarN.n();
                nnt nntVar = (nnt) abokVarN.b;
                nntVar.a |= 1;
                nntVar.f = i;
                nnr nnrVar = nnr.DEFAULT_INSTANCE;
                abokVarN.n();
                nnt nntVar2 = (nnt) abokVarN.b;
                nnrVar.getClass();
                nntVar2.c = nnrVar;
                nntVar2.b = 5;
                abop abopVarK = abokVarN.k();
                abopVarK.getClass();
                return (nnt) abopVarK;
            case Barcode.CALENDAR_EVENT /* 11 */:
                afdi afdiVarJ2 = ((lko) this.a).j();
                abok abokVarN2 = nnx.DEFAULT_INSTANCE.n();
                abokVarN2.getClass();
                if (afdiVarJ2.u > 0.0f) {
                    abok abokVarN3 = noe.DEFAULT_INSTANCE.n();
                    float f = afdiVarJ2.v;
                    abokVarN3.n();
                    ((noe) abokVarN3.b).b = f;
                    float f2 = afdiVarJ2.u;
                    abokVarN3.n();
                    ((noe) abokVarN3.b).c = f2;
                    boolean z = afdiVarJ2.w;
                    abokVarN3.n();
                    noe noeVar = (noe) abokVarN3.b;
                    noeVar.a |= 1;
                    noeVar.d = z;
                    abop abopVarK2 = abokVarN3.k();
                    abopVarK2.getClass();
                    abokVarN2.n();
                    nnx nnxVar = (nnx) abokVarN2.b;
                    nnxVar.b = (noe) abopVarK2;
                    nnxVar.a |= 1;
                }
                if ((afdiVarJ2.b & 2) != 0) {
                    float f3 = afdiVarJ2.x;
                    abokVarN2.n();
                    nnx nnxVar2 = (nnx) abokVarN2.b;
                    nnxVar2.a |= 2;
                    nnxVar2.c = f3;
                }
                abop abopVarK3 = abokVarN2.k();
                abopVarK3.getClass();
                return (nnx) abopVarK3;
            case Barcode.DRIVER_LICENSE /* 12 */:
                mktVar = new mkt(((lmd) this.a).d, lmd.c, lmd.b);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                return ((lng) this.a).a.a();
            case 14:
                return ((lng) this.a).b.a();
            case 15:
                return gtl.a(((lqm) this.a).b);
            case 16:
                pvi pviVar = ((lqt) this.a).b;
                if (!pviVar.a.X()) {
                    return ylm.a;
                }
                Object obj4 = pviVar.b;
                Object obj5 = pviVar.c;
                uul uulVar = new uul();
                return ymt.j(new lzk(((pjc) obj5).v(uulVar, (lyx) obj4), uulVar, 1));
            case 17:
                uul uulVar2 = new uul();
                Object obj6 = this.a;
                ylm ylmVar = ylm.a;
                ubs ubsVar = ((lqt) obj6).c;
                return ymt.j(new lzk(((pjc) ubsVar.a).u(uulVar2, ubsVar.b, ylmVar), uulVar2, 0));
            case 18:
                pvi pviVar2 = ((lqt) this.a).a;
                if (!pviVar2.a.al()) {
                    return ylm.a;
                }
                Object obj7 = pviVar2.b;
                Object obj8 = pviVar2.c;
                uul uulVar3 = new uul();
                return ymt.j(new lzk(((pjc) obj8).a(uulVar3, (pvn) obj7), uulVar3, 2));
            case 19:
                ((ltu) this.a).c.h(ltv.a);
                return adtr.a;
            default:
                Object obj9 = this.a;
                ((mnp) obj9).g.c(new mec(obj9, 9));
                return adtr.a;
        }
        return mktVar;
    }
}
