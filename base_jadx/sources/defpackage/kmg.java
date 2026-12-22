package defpackage;

import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kmg implements PointerInputEventHandler {
    private final /* synthetic */ int $cid;
    final /* synthetic */ boolean a;
    final /* synthetic */ knd b;
    final /* synthetic */ caw c;
    final /* synthetic */ Object d;

    public kmg(boolean z, caw cawVar, knd kndVar, View view, int i) {
        this.$cid = i;
        this.a = z;
        this.c = cawVar;
        this.b = kndVar;
        this.d = view;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(cvr cvrVar, advm advmVar) {
        Object objY;
        int i = this.$cid;
        boolean z = this.a;
        if (i != 0) {
            return (z && (objY = kh.y(cvrVar, new kmf(this.c, this.b, (View) this.d, (advm) null, 0), advmVar)) == advt.a) ? objY : adtr.a;
        }
        if (z) {
            knd kndVar = this.b;
            Object obj = this.d;
            Object objY2 = kh.y(cvrVar, new qvj(new jwf(kndVar, obj, 11, null), new jnt(obj, 18), new bbn(obj, this.c, kndVar, 13), null, 1, null), advmVar);
            advt advtVar = advt.a;
            if (objY2 != advtVar) {
                objY2 = adtr.a;
            }
            if (objY2 == advtVar) {
                return objY2;
            }
        }
        return adtr.a;
    }

    public kmg(boolean z, knd kndVar, caw cawVar, caw cawVar2, int i) {
        this.$cid = i;
        this.a = z;
        this.b = kndVar;
        this.d = cawVar;
        this.c = cawVar2;
    }
}
