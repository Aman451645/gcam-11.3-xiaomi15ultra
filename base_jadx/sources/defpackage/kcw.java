package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kcw extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    /* synthetic */ Object a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kcw(adxj adxjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxjVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((kcw) c((kct) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 1) {
            return ((kcw) c((eer) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((kcw) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v2, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            kcw kcwVar = new kcw((Set) this.b, advmVar, 0);
            kcwVar.a = obj;
            return kcwVar;
        }
        if (i != 1) {
            kcw kcwVar2 = new kcw((String) this.b, advmVar, 2);
            kcwVar2.a = obj;
            return kcwVar2;
        }
        kcw kcwVar3 = new kcw((adxj) this.b, advmVar, 1);
        kcwVar3.a = obj;
        return kcwVar3;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v4, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            aarh.ck(obj);
            kct kctVar = (kct) this.a;
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((aebz) it.next()).S(adtr.a);
            }
            return kctVar;
        }
        if (i == 1) {
            aeck aeckVar = (aeck) this.a;
            aarh.ck(obj);
            this.b.a(aeckVar);
            return adtr.a;
        }
        aarh.ck(obj);
        ((eer) this.a).d(kvw.a, this.b);
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kcw(String str, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kcw(Set set, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = set;
    }
}
