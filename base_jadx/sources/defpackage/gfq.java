package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gfq extends adwg implements adxo {
    final /* synthetic */ gfr a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gfq(gfr gfrVar, advm advmVar) {
        super(3, advmVar);
        this.a = gfrVar;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        return new gfq(this.a, (advm) obj3).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        ((AtomicInteger) this.a.h).decrementAndGet();
        return adtr.a;
    }
}
