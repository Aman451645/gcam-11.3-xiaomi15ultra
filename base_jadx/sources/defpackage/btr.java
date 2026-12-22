package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class btr implements PointerInputEventHandler {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ccv a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ pjc d;

    public btr(aeck aeckVar, caw cawVar, pjc pjcVar, ccv ccvVar, int i) {
        this.$cid = i;
        this.c = aeckVar;
        this.b = cawVar;
        this.d = pjcVar;
        this.a = ccvVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [ccv, java.lang.Object] */
    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(cvr cvrVar, advm advmVar) {
        if (this.$cid == 0) {
            Object objE = aecn.e(new bel(cvrVar, this.d, (btu) this.b, this.a, (ccv) this.c, (advm) null, 2), advmVar);
            return objE != advt.a ? adtr.a : objE;
        }
        bfu bfuVar = new bfu(this.c, this.b, this.d, null);
        bfq bfqVar = new bfq(this.a, 2);
        adxo adxoVar = aso.a;
        Object objE2 = aecn.e(new asg(cvrVar, bfuVar, bfqVar, new ard(cvrVar), null), advmVar);
        advt advtVar = advt.a;
        if (objE2 != advtVar) {
            objE2 = adtr.a;
        }
        return objE2 != advtVar ? adtr.a : objE2;
    }

    public btr(pjc pjcVar, btu btuVar, ccv ccvVar, ccv ccvVar2, int i) {
        this.$cid = i;
        this.d = pjcVar;
        this.b = btuVar;
        this.a = ccvVar;
        this.c = ccvVar2;
    }
}
