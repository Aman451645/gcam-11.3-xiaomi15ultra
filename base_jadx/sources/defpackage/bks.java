package defpackage;

import android.view.textclassifier.TextClassifier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bks extends adwg implements adxn {
    Object a;
    Object b;
    int c;
    final /* synthetic */ bku d;
    final /* synthetic */ adxn e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bks(bku bkuVar, adxn adxnVar, advm advmVar) {
        super(2, advmVar);
        this.d = bkuVar;
        this.e = adxnVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bks) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new bks(this.d, this.e, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object obj2;
        Object obj3;
        Object obj4;
        TextClassifier textClassifier;
        Object obj5;
        Object objC;
        advt advtVar = advt.a;
        int i = this.c;
        try {
            if (i == 0) {
                aarh.ck(obj);
                bku bkuVar = this.d;
                aenl aenlVar = bkuVar.e;
                this.a = aenlVar;
                this.b = bkuVar;
                this.c = 1;
                Object objB = aenlVar.b(this);
                obj3 = bkuVar;
                obj2 = aenlVar;
                if (objB != advtVar) {
                }
                return advtVar;
            }
            if (i != 1) {
                if (i != 2) {
                    aarh.ck(obj);
                    return obj;
                }
                obj4 = this.a;
                try {
                    aarh.ck(obj);
                    obj4 = obj4;
                    textClassifier = (TextClassifier) obj;
                    obj5 = obj4;
                    ((aenl) obj5).d();
                    long j = aeat.a;
                    long jZ = adyi.z(200L, aeav.MILLISECONDS);
                    bkr bkrVar = new bkr(textClassifier, this.e, null);
                    this.a = null;
                    this.b = null;
                    this.c = 3;
                    objC = abgd.c(jZ, bkrVar, this);
                    if (objC != advtVar) {
                        return objC;
                    }
                    return advtVar;
                } catch (Throwable th) {
                    th = th;
                    ((aenl) obj4).d();
                    throw th;
                }
            }
            Object obj6 = this.b;
            Object obj7 = this.a;
            aarh.ck(obj);
            obj2 = obj7;
            obj3 = obj6;
            textClassifier = ((bku) obj3).c;
            if (textClassifier != null) {
                obj5 = obj2;
                if (!textClassifier.isDestroyed()) {
                    ((aenl) obj5).d();
                    long j2 = aeat.a;
                    long jZ2 = adyi.z(200L, aeav.MILLISECONDS);
                    bkr bkrVar2 = new bkr(textClassifier, this.e, null);
                    this.a = null;
                    this.b = null;
                    this.c = 3;
                    objC = abgd.c(jZ2, bkrVar2, this);
                    if (objC != advtVar) {
                        return objC;
                    }
                }
                return advtVar;
            }
            long j3 = aeat.a;
            long jZ3 = adyi.z(300L, aeav.MILLISECONDS);
            vc vcVar = new vc((bku) obj3, (advm) null, 13);
            this.a = obj2;
            this.b = null;
            this.c = 2;
            Object objC2 = abgd.c(jZ3, vcVar, this);
            if (objC2 != advtVar) {
                obj4 = obj2;
                obj = objC2;
                textClassifier = (TextClassifier) obj;
                obj5 = obj4;
                ((aenl) obj5).d();
                long j4 = aeat.a;
                long jZ4 = adyi.z(200L, aeav.MILLISECONDS);
                bkr bkrVar3 = new bkr(textClassifier, this.e, null);
                this.a = null;
                this.b = null;
                this.c = 3;
                objC = abgd.c(jZ4, bkrVar3, this);
                if (objC != advtVar) {
                    return objC;
                }
            }
            return advtVar;
        } catch (Throwable th2) {
            th = th2;
            obj4 = obj2;
            ((aenl) obj4).d();
            throw th;
        }
    }
}
