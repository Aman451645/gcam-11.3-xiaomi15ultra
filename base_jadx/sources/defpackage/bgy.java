package defpackage;

import android.graphics.Bitmap;
import android.os.Handler;
import android.util.Pair;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bgy implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bgy(acap acapVar, ffw ffwVar, Object obj, int i) {
        this.$cid = i;
        this.c = acapVar;
        this.b = ffwVar;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v21, types: [ffw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v22, types: [ffw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [aebs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r7v1, types: [aebs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v26, types: [fnj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v43, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v62, types: [hjs, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        gvy gvyVarD;
        ArrayList arrayList;
        boolean zBooleanValue = true;
        switch (this.$cid) {
            case 0:
                bha bhaVar = (bha) this.a;
                ActionMode actionModeBO = a.bO(bhaVar.a, (bgv) this.c);
                bhaVar.f = actionModeBO;
                if (actionModeBO == null) {
                    ((bgw) this.b).a();
                    return;
                }
                return;
            case 1:
                int i = aj.e;
                ((ViewGroup) this.a).endViewTransition((View) this.b);
                Object obj = this.c;
                ((ak) obj).a.a.f((cm) obj);
                return;
            case 2:
                yuu yuuVarG = ((yup) this.a).g();
                fcw fcwVar = ((fbt) this.c).l;
                epq epqVar = fcwVar.e;
                epqVar.getClass();
                yuu yuuVarJ = yuu.j(yuuVarG);
                fcv fcvVar = fcwVar.b;
                fcvVar.b = yuuVarJ;
                if (!yuuVarG.isEmpty()) {
                    Object obj2 = this.b;
                    fcvVar.d = (fiu) yuuVarG.get(0);
                    obj2.getClass();
                    fcvVar.e = (fiu) obj2;
                }
                if (fcvVar.c == null) {
                    fcvVar.c = fcv.b(epqVar, fcvVar.b, fcvVar.d, fcvVar.a);
                }
                fcvVar.c(epqVar.n());
                return;
            case 3:
                Pair pair = (Pair) this.c;
                int iIntValue = ((Integer) pair.first).intValue();
                fiu fiuVar = (fiu) pair.second;
                fbz fbzVar = ((fbw) this.b).a;
                fbzVar.i.R(iIntValue, fiuVar, (fvt) this.a);
                return;
            case 4:
                Pair pair2 = (Pair) this.c;
                int iIntValue2 = ((Integer) pair2.first).intValue();
                fiu fiuVar2 = (fiu) pair2.second;
                fbz fbzVar2 = ((fbw) this.b).a;
                fbzVar2.i.d(iIntValue2, fiuVar2, (Exception) this.a);
                return;
            case 5:
                Pair pair3 = (Pair) this.c;
                int iIntValue3 = ((Integer) pair3.first).intValue();
                fiu fiuVar3 = (fiu) pair3.second;
                fbz fbzVar3 = ((fbw) this.b).a;
                fbzVar3.i.a(iIntValue3, fiuVar3, (fiq) this.a);
                return;
            case 6:
                this.b.d(0, (fiu) ((acap) this.c).b, (Exception) this.a);
                return;
            case 7:
                this.b.R(0, (fiu) ((acap) this.c).b, (fvt) this.a);
                return;
            case 8:
                eok eokVar = ((fmu) this.b).a;
                eokVar.getClass();
                this.a.a(new fnl((Throwable) this.c, eokVar));
                return;
            case Barcode.WIFI /* 9 */:
                Object obj3 = this.b;
                ((gbm) this.a).a((Bitmap) this.c, (eok) obj3);
                return;
            case Barcode.GEO /* 10 */:
                Object obj4 = this.b;
                ((gbm) this.a).a((Bitmap) this.c, (eok) obj4);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj5 = ((idd) this.a).a;
                gbm gbmVar = (gbm) obj5;
                gbmVar.a((Bitmap) this.c, (eok) this.b);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                gco gcoVar = (gco) this.b;
                gaj gajVar = (gaj) gcoVar.x.a;
                gbe gbeVar = gajVar.l;
                fzr fzrVar = gcoVar.d;
                fvt.aG(gbeVar, ((yup) this.a).g(), fzrVar.b, fzrVar.c);
                tpw tpwVar = gajVar.q;
                gbd gbdVar = (gbd) this.c;
                gbeVar.p = gbdVar;
                tpwVar.x(gbeVar.a(), gbdVar);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                try {
                    ?? r2 = this.a;
                    adyu.T(((aebt) r2).b.minusKey(advn.k), new adrx((ggc) this.c, (aebs) r2, (adxn) this.b, (advm) null, 1));
                    return;
                } catch (Throwable th) {
                    this.a.g(th);
                    return;
                }
            case 14:
                Object obj6 = this.b;
                ?? r3 = this.a;
                Object obj7 = this.c;
                try {
                    zBooleanValue = ((Boolean) r3.get()).booleanValue();
                    break;
                } catch (InterruptedException | ExecutionException unused) {
                }
                synchronized (((gsk) obj7).l) {
                    gvyVarD = ((wbi) obj6).D();
                    String str = gvyVarD.a;
                    if (((gsk) obj7).f(str) == obj6) {
                        ((gsk) obj7).e(str);
                    }
                    gra.b();
                    obj7.getClass().getSimpleName();
                    arrayList = new ArrayList(((gsk) obj7).j);
                    break;
                }
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((gry) arrayList.get(i2)).a(gvyVarD, zBooleanValue);
                }
                return;
            case 15:
                zvp zvpVarA = ((gqz) this.c).a();
                zvpVarA.c(new guz(this, zvpVarA, 5), ((gyx) this.a).i.b);
                return;
            case 16:
                nxb nxbVar = new nxb(this, 1);
                hit hitVar = ((hil) this.b).c;
                hitVar.c.e(48);
                hitVar.b.obtainMessage(301, nxbVar).sendToTarget();
                return;
            case 17:
                ((hje) this.b).a.d.obtainMessage(107, hjk.a((Handler) this.c, (tpw) this.a)).sendToTarget();
                return;
            case 18:
                ((hje) this.b).a.d.obtainMessage(104, hjk.a((Handler) this.c, (tpw) this.a)).sendToTarget();
                return;
            case 19:
                Object obj8 = this.a;
                ((hjt) this.c).b.e((hka) this.b, (String) obj8);
                return;
            default:
                hjv hjvVar = (hjv) this.a;
                hjvVar.c().obtainMessage(3, hjvVar.a(), 0, hjt.f((Handler) this.c, this.b)).sendToTarget();
                return;
        }
    }

    public /* synthetic */ bgy(ViewGroup viewGroup, View view, ak akVar, int i) {
        this.$cid = i;
        this.a = viewGroup;
        this.b = view;
        this.c = akVar;
    }

    public /* synthetic */ bgy(fbw fbwVar, Pair pair, Object obj, int i) {
        this.$cid = i;
        this.b = fbwVar;
        this.c = pair;
        this.a = obj;
    }

    public bgy(hil hilVar, hjq hjqVar, Handler handler, int i) {
        this.$cid = i;
        this.b = hilVar;
        this.a = hjqVar;
        this.c = handler;
    }

    public bgy(hje hjeVar, Handler handler, tpw tpwVar, int i) {
        this.$cid = i;
        this.b = hjeVar;
        this.c = handler;
        this.a = tpwVar;
    }

    public bgy(hjt hjtVar, hka hkaVar, String str, int i) {
        this.$cid = i;
        this.c = hjtVar;
        this.b = hkaVar;
        this.a = str;
    }

    public /* synthetic */ bgy(Object obj, Object obj2, Exception exc, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = exc;
    }

    public /* synthetic */ bgy(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ bgy(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public bgy(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }
}
