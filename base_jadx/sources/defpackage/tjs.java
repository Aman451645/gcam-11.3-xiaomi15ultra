package defpackage;

import android.content.BroadcastReceiver;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tjs extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tjs(qsq qsqVar, wiu wiuVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = qsqVar;
        this.b = wiuVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((tjs) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 1) {
            return ((tjs) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((tjs) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            return new tjs((tju) this.a, (adxj) this.b, advmVar, 0);
        }
        if (i != 1) {
            return new tjs((xoz) this.b, (BroadcastReceiver.PendingResult) this.a, advmVar, 2);
        }
        return new tjs((qsq) this.a, (wiu) this.b, advmVar, 1);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            aarh.ck(obj);
            tju tjuVar = (tju) this.a;
            if (tjuVar.c) {
                return null;
            }
            return this.b.a(tjuVar.a());
        }
        if (i != 1) {
            aarh.ck(obj);
            Object obj2 = this.a;
            obj2.getClass();
            xoz.a((BroadcastReceiver.PendingResult) obj2);
            return adtr.a;
        }
        aarh.ck(obj);
        Object obj3 = this.b;
        Object obj4 = this.a;
        ((qsq) obj4).b.c(aarh.aq(obj3));
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tjs(tju tjuVar, adxj adxjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = tjuVar;
        this.b = adxjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tjs(xoz xozVar, BroadcastReceiver.PendingResult pendingResult, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = xozVar;
        this.a = pendingResult;
    }
}
