package defpackage;

import android.view.textclassifier.TextClassifier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bkr extends adwg implements adxn {
    int a;
    final /* synthetic */ TextClassifier b;
    final /* synthetic */ adxn c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bkr(TextClassifier textClassifier, adxn adxnVar, advm advmVar) {
        super(2, advmVar);
        this.b = textClassifier;
        this.c = adxnVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bkr) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new bkr(this.b, this.c, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i != 0) {
            return obj;
        }
        TextClassifier textClassifier = this.b;
        if (textClassifier == null) {
            return null;
        }
        adxn adxnVar = this.c;
        this.a = 1;
        Object objB = adxnVar.b(textClassifier, this);
        return objB == advtVar ? advtVar : objB;
    }
}
