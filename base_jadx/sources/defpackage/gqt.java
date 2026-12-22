package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gqt extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gqt(adxn adxnVar, dss dssVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxnVar;
        this.c = dssVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((gqt) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((gqt) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [cao, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid != 0) {
            gqt gqtVar = new gqt((adxo) this.b, (cao) this.c, advmVar, 1);
            gqtVar.d = obj;
            return gqtVar;
        }
        gqt gqtVar2 = new gqt((adxn) this.b, (dss) this.c, advmVar, 0);
        gqtVar2.d = obj;
        return gqtVar2;
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8, types: [adxo, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        Object obj2 = this.d;
        if (i != 0) {
            aeck aeckVar = (aeck) obj2;
            advt advtVar = advt.a;
            int i2 = this.a;
            aarh.ck(obj);
            if (i2 == 0) {
                ?? r6 = this.b;
                Object obj3 = this.c;
                this.d = null;
                this.a = 1;
                if (r6.a(aeckVar, obj3, this) == advtVar) {
                    return advtVar;
                }
            }
            return adtr.a;
        }
        aeck aeckVar2 = (aeck) obj2;
        advt advtVar2 = advt.a;
        try {
            if (this.a != 0) {
                aarh.ck(obj);
            } else {
                aarh.ck(obj);
                ?? r7 = this.b;
                this.d = null;
                this.a = 1;
                obj = r7.b(aeckVar2, this);
                if (obj == advtVar2) {
                    return advtVar2;
                }
            }
            ((dss) this.c).c(obj);
        } catch (CancellationException unused) {
            dss dssVar = (dss) this.c;
            dssVar.d = true;
            dsw dswVar = dssVar.b;
            if (dswVar != null && dswVar.b.cancel(true)) {
                dssVar.b();
            }
        } catch (Throwable th) {
            ((dss) this.c).d(th);
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gqt(adxo adxoVar, cao caoVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxoVar;
        this.c = caoVar;
    }
}
