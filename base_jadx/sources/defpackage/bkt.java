package defpackage;

import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bkt extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    long d;
    int e;
    final /* synthetic */ CharSequence f;
    final /* synthetic */ long g;
    final /* synthetic */ bku h;
    private /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bkt(CharSequence charSequence, long j, bku bkuVar, advm advmVar) {
        super(2, advmVar);
        this.f = charSequence;
        this.g = j;
        this.h = bkuVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bkt) c((TextClassifier) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        bkt bktVar = new bkt(this.f, this.g, this.h, advmVar);
        bktVar.i = obj;
        return bktVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        long j;
        Object obj2;
        Object obj3;
        Object obj4;
        TextClassifier textClassifier = (TextClassifier) this.i;
        advt advtVar = advt.a;
        int i = this.e;
        if (i != 0) {
            j = this.d;
            if (i != 1) {
                aarh.ck(obj);
            } else {
                obj4 = this.c;
                obj3 = this.b;
                obj2 = this.a;
                aarh.ck(obj);
                try {
                    ((bku) obj4).g((blu) obj2);
                } finally {
                    ((aenl) obj3).d();
                }
            }
        } else {
            aarh.ck(obj);
            CharSequence charSequence = this.f;
            long j2 = this.g;
            TextSelection.Request.Builder builder = new TextSelection.Request.Builder(charSequence, dks.d(j2), dks.c(j2));
            bku bkuVar = this.h;
            TextSelection.Request.Builder defaultLocales = builder.setDefaultLocales(bkuVar.a());
            defaultLocales.setIncludeTextClassification(true);
            TextSelection textSelectionSuggestSelection = textClassifier.suggestSelection(defaultLocales.build());
            long jA = dvc.A(textSelectionSuggestSelection.getSelectionStartIndex(), textSelectionSuggestSelection.getSelectionEndIndex());
            if (textSelectionSuggestSelection.getTextClassification() != null) {
                TextClassification textClassification = textSelectionSuggestSelection.getTextClassification();
                textClassification.getClass();
                blu bluVarB = bkuVar.b(charSequence, jA, textClassification);
                aenl aenlVar = bkuVar.e;
                this.i = null;
                this.a = bluVarB;
                this.b = aenlVar;
                this.c = bkuVar;
                this.d = jA;
                this.e = 1;
                if (aenlVar.b(this) == advtVar) {
                    return advtVar;
                }
                obj2 = bluVarB;
                obj3 = aenlVar;
                obj4 = bkuVar;
                j = jA;
                ((bku) obj4).g((blu) obj2);
            } else {
                bku bkuVar2 = this.h;
                CharSequence charSequence2 = this.f;
                this.i = null;
                this.d = jA;
                this.e = 2;
                j = jA;
                if (bkuVar2.d(charSequence2, j, textClassifier, this) == advtVar) {
                    return advtVar;
                }
            }
        }
        return new dks(j);
    }
}
