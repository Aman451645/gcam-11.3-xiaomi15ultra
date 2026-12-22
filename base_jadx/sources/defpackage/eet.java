package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eet extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    Object a;
    int b;
    /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eet(adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = adxnVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((eet) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((eet) c((eer) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [aege, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid != 0) {
            eet eetVar = new eet((aege) this.d, advmVar, 1);
            eetVar.c = obj;
            return eetVar;
        }
        eet eetVar2 = new eet((adxn) this.d, advmVar, 0);
        eetVar2.c = obj;
        return eetVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [aege, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [aedt] */
    /* JADX WARN: Type inference failed for: r7v7, types: [aedt] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Throwable th;
        ?? r7;
        ?? r8;
        int i = this.$cid;
        Object obj2 = this.c;
        if (i != 0) {
            aeck aeckVar = (aeck) obj2;
            advt advtVar = advt.a;
            if (this.b != 0) {
                r7 = this.a;
                try {
                    aarh.ck(obj);
                    r8 = r7;
                    r8.s(null);
                } catch (Throwable th2) {
                    th = th2;
                    r7.s(null);
                    throw th;
                }
            } else {
                aarh.ck(obj);
                aedt aedtVarS = adyi.s(aeckVar, null, 0, new kwi(null, 1, null), 3);
                try {
                    ?? r1 = this.d;
                    this.c = null;
                    this.a = aedtVarS;
                    this.b = 1;
                    Object objD = r1.d(this);
                    if (objD == advtVar) {
                        return advtVar;
                    }
                    obj = objD;
                    r8 = aedtVarS;
                    r8.s(null);
                } catch (Throwable th3) {
                    th = th3;
                    r7 = aedtVarS;
                    r7.s(null);
                    throw th;
                }
            }
        } else {
            eer eerVar = (eer) obj2;
            advt advtVar2 = advt.a;
            if (this.b != 0) {
                Object obj3 = this.a;
                aarh.ck(obj);
                return obj3;
            }
            aarh.ck(obj);
            obj = new eer(new LinkedHashMap(eerVar.b()), false);
            ?? r2 = this.d;
            this.c = null;
            this.a = obj;
            this.b = 1;
            if (r2.b(obj, this) == advtVar2) {
                return advtVar2;
            }
        }
        return obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eet(aege aegeVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = aegeVar;
    }
}
