package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gwz extends adwg implements adxn {
    Object a;
    int b;
    final /* synthetic */ long c;
    final /* synthetic */ Runnable d;
    final /* synthetic */ gxa e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gwz(long j, Runnable runnable, gxa gxaVar, advm advmVar) {
        super(2, advmVar);
        this.c = j;
        this.d = runnable;
        this.e = gxaVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((gwz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        gwz gwzVar = new gwz(this.c, this.d, this.e, advmVar);
        gwzVar.f = obj;
        return gwzVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [aeck] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        ?? r0 = (aeck) this.f;
        advt advtVar = advt.a;
        try {
            if (this.b != 0) {
                Object obj2 = this.a;
                aarh.ck(obj);
                r0 = obj2;
            } else {
                aarh.ck(obj);
                advo advoVar = r0.jh().get(aedt.d);
                advoVar.getClass();
                aedt aedtVar = (aedt) advoVar;
                long j = this.c;
                this.f = null;
                this.a = aedtVar;
                this.b = 1;
                r0 = aedtVar;
                if (aecn.z(j, this) == advtVar) {
                    return advtVar;
                }
            }
            this.d.run();
            gxa gxaVar = this.e;
            Runnable runnable = this.d;
            synchronized (gxaVar.d) {
                Map map = gxaVar.c;
                if (map.get(runnable) == r0) {
                    map.remove(runnable);
                }
            }
            return adtr.a;
        } catch (Throwable th) {
            gxa gxaVar2 = this.e;
            Runnable runnable2 = this.d;
            synchronized (gxaVar2.d) {
                Map map2 = gxaVar2.c;
                if (map2.get(runnable2) == r0) {
                    map2.remove(runnable2);
                }
                throw th;
            }
        }
    }
}
