package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sjg implements PointerInputEventHandler {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public sjg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [adwy, java.lang.Object] */
    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(cvr cvrVar, advm advmVar) {
        if (this.$cid != 0) {
            Object objY = kh.y(cvrVar, new bwe((akr) this.a, (advm) null, 1), advmVar);
            return objY != advt.a ? adtr.a : objY;
        }
        pjc pjcVar = new pjc(new afc(cvrVar));
        pjc pjcVar2 = new pjc((int[]) null);
        adyo adyoVar = new adyo();
        adyp adypVar = new adyp();
        int i = 10;
        Object objI = c.i(cvrVar, new jtw(adyoVar, adypVar, pjcVar2, i), new rhz(adyoVar, i), new rhz(adyoVar, 11), new bvg(pjcVar2, adypVar, pjcVar, adyoVar, cvrVar, (adwy) this.a, 2), advmVar);
        return objI != advt.a ? adtr.a : objI;
    }
}
