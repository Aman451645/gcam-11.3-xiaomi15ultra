package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.android.apps.camera.sauce.viewfinder.SauceSelectionOverlay;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rat implements PointerInputEventHandler {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public rat(bfg bfgVar, bmd bmdVar, int i) {
        this.$cid = i;
        this.b = bfgVar;
        this.a = bmdVar;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [bfg, java.lang.Object] */
    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(cvr cvrVar, advm advmVar) {
        if (this.$cid != 0) {
            Object objE = aecn.e(new beo(cvrVar, this.b, (bmd) this.a, null), advmVar);
            return objE != advt.a ? adtr.a : objE;
        }
        final float fA = SauceSelectionOverlay.e * cvrVar.a();
        final rbb rbbVar = (rbb) this.a;
        int i = 1;
        if (rbbVar.e == spy.a && rbbVar.f == sqb.LANDSCAPE) {
            i = -1;
        }
        final int i2 = i;
        final adyp adypVar = new adyp();
        final adyo adyoVar = new adyo();
        Object obj = this.b;
        final pjc pjcVar = (pjc) obj;
        Object objY = kh.y(cvrVar, new apo(new jtw(adypVar, adyoVar, obj, 8, (char[]) null), new adxn() { // from class: rar
            @Override // defpackage.adxn
            public final Object b(Object obj2, Object obj3) {
                cvl cvlVar = (cvl) obj2;
                float fFloatValue = ((Float) obj3).floatValue();
                cvlVar.getClass();
                adyp adypVar2 = adypVar;
                adypVar2.a += fFloatValue;
                pjcVar.O(cvlVar.b, cvlVar.c);
                if (adypVar2.a * i2 >= fA) {
                    adyo adyoVar2 = adyoVar;
                    if (!adyoVar2.a) {
                        rbbVar.h.a();
                        adyoVar2.a = true;
                    }
                }
                return adtr.a;
            }
        }, new adwy() { // from class: ras
            @Override // defpackage.adwy
            public final Object a() {
                if (dqn.b(pjcVar.M()) * i2 > 3000.0f) {
                    adyo adyoVar2 = adyoVar;
                    if (!adyoVar2.a) {
                        rbbVar.h.a();
                        adyoVar2.a = true;
                    }
                }
                return adtr.a;
            }
        }, new nl(5), null), advmVar);
        advt advtVar = advt.a;
        if (objY != advtVar) {
            objY = adtr.a;
        }
        return objY != advtVar ? adtr.a : objY;
    }

    public rat(rbb rbbVar, pjc pjcVar, int i) {
        this.$cid = i;
        this.a = rbbVar;
        this.b = pjcVar;
    }
}
