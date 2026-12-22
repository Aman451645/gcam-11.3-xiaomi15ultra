package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bfr implements PointerInputEventHandler {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public bfr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v25, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v28, types: [bfg, java.lang.Object] */
    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(cvr cvrVar, advm advmVar) {
        switch (this.$cid) {
            case 0:
                bmd bmdVar = (bmd) this.a;
                Object objBj = a.bj(cvrVar, bmdVar.r, bmdVar.q, advmVar);
                return objBj != advt.a ? adtr.a : objBj;
            case 1:
                Object objE = aecn.e(new akl(cvrVar, (bco) this.a, (advm) null, 13), advmVar);
                return objE != advt.a ? adtr.a : objE;
            case 2:
                Object objY = kh.y(cvrVar, new blm(new dtb(this.a, 1, (byte[]) null), null, 1, null), advmVar);
                advt advtVar = advt.a;
                if (objY != advtVar) {
                    objY = adtr.a;
                }
                return objY != advtVar ? adtr.a : objY;
            case 3:
                Object objY2 = kh.y(cvrVar, new bim((bin) this.a, null), advmVar);
                return objY2 != advt.a ? adtr.a : objY2;
            case 4:
                bjr bjrVar = (bjr) this.a;
                Object objBj2 = a.bj(cvrVar, bjrVar.e, bjrVar.d, advmVar);
                return objBj2 != advt.a ? adtr.a : objBj2;
            case 5:
                Object objR = cvrVar.r(new blm((adxj) this.a, (advm) null, 0), advmVar);
                return objR != advt.a ? adtr.a : objR;
            case 6:
                Object objX = atz.x(cvrVar, this.a, advmVar);
                return objX != advt.a ? adtr.a : objX;
            case 7:
                Object objF = aso.f(cvrVar, null, null, new bjw(this.a, 20), advmVar, 7);
                return objF != advt.a ? adtr.a : objF;
            case 8:
                Object objE2 = aecn.e(new bou(cvrVar, (vsw) this.a, (advm) null, 2), advmVar);
                return objE2 != advt.a ? adtr.a : objE2;
            default:
                Object objE3 = aecn.e(new bou(cvrVar, (vsw) this.a, null, 3, null), advmVar);
                return objE3 == advt.a ? objE3 : adtr.a;
        }
    }
}
