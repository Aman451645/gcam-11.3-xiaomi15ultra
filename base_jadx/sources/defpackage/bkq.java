package defpackage;

import android.view.textclassifier.TextClassifier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bkq extends adwg implements adxn {
    int a;
    final /* synthetic */ bku b;
    final /* synthetic */ CharSequence c;
    final /* synthetic */ long d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bkq(bku bkuVar, CharSequence charSequence, long j, advm advmVar) {
        super(2, advmVar);
        this.b = bkuVar;
        this.c = charSequence;
        this.d = j;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bkq) c((TextClassifier) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        bkq bkqVar = new bkq(this.b, this.c, this.d, advmVar);
        bkqVar.e = obj;
        return bkqVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        TextClassifier textClassifier = (TextClassifier) this.e;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            bku bkuVar = this.b;
            CharSequence charSequence = this.c;
            long j = this.d;
            this.e = null;
            this.a = 1;
            if (bkuVar.d(charSequence, j, textClassifier, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
