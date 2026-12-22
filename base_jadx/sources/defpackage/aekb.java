package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aekb extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ int b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aekb(int i, ccm ccmVar, caw cawVar, ccm ccmVar2, advm advmVar, int i2) {
        super(2, advmVar);
        this.$cid = i2;
        this.b = i;
        this.c = ccmVar;
        this.d = cawVar;
        this.e = ccmVar2;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((aekb) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((aekb) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [aege, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid != 0) {
            return new aekb(this.b, (ccm) this.c, (caw) this.d, (ccm) this.e, advmVar, 1);
        }
        Object obj2 = this.c;
        return new aekb((aehb[]) obj2, this.b, (AtomicInteger) this.d, (aege) this.e, advmVar, 0);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [aege, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [aegr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [aegr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9, types: [caw, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        if (this.$cid == 0) {
            advt advtVar = advt.a;
            try {
                if (this.a != 0) {
                    aarh.ck(obj);
                } else {
                    aarh.ck(obj);
                    Object obj2 = this.c;
                    int i = this.b;
                    aehb aehbVar = ((aehb[]) obj2)[i];
                    aeka aekaVar = new aeka(this.e, i);
                    this.a = 1;
                    if (aehbVar.jt(aekaVar, this) == advtVar) {
                        return advtVar;
                    }
                }
                if (((AtomicInteger) this.d).decrementAndGet() == 0) {
                    this.e.u(null);
                }
                return adtr.a;
            } catch (Throwable th) {
                if (((AtomicInteger) this.d).decrementAndGet() == 0) {
                    this.e.u(null);
                }
                throw th;
            }
        }
        advt advtVar2 = advt.a;
        int i2 = this.a;
        aarh.ck(obj);
        if (i2 == 0) {
            int i3 = this.b;
            Object obj3 = this.c;
            zbb zbbVar = sxt.a;
            ccm ccmVar = (ccm) obj3;
            if (i3 > ccmVar.b()) {
                ccmVar.c(i3);
                this.a = 1;
                if (aecn.z(625L, this) == advtVar2) {
                    return advtVar2;
                }
                ?? r7 = this.d;
                zbb zbbVar2 = sxt.a;
                r7.h(Boolean.TRUE);
                ccm ccmVar2 = (ccm) this.e;
                ccmVar2.c(ccmVar2.b() + 1);
            }
        } else {
            ?? r8 = this.d;
            zbb zbbVar3 = sxt.a;
            r8.h(Boolean.TRUE);
            ccm ccmVar3 = (ccm) this.e;
            ccmVar3.c(ccmVar3.b() + 1);
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aekb(aehb[] aehbVarArr, int i, AtomicInteger atomicInteger, aege aegeVar, advm advmVar, int i2) {
        super(2, advmVar);
        this.$cid = i2;
        this.c = aehbVarArr;
        this.b = i;
        this.d = atomicInteger;
        this.e = aegeVar;
    }
}
