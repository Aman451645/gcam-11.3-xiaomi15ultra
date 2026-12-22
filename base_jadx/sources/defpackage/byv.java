package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class byv extends adwf implements adxn {
    int a;
    int b;
    int c;
    int d;
    final /* synthetic */ byw e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public byv(byw bywVar, advm advmVar) {
        super(advmVar);
        this.e = bywVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((byv) c((aeae) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        byv byvVar = new byv(this.e, advmVar);
        byvVar.f = obj;
        return byvVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i;
        int i2;
        int i3;
        String strConcat;
        int i4;
        int i5;
        aeae aeaeVar = (aeae) this.f;
        advt advtVar = advt.a;
        if (this.d != 0) {
            i = this.c;
            i2 = this.b;
            i3 = this.a;
            aarh.ck(obj);
        } else {
            aarh.ck(obj);
            i = 0;
            i2 = 0;
            i3 = 0;
        }
        while (true) {
            byw bywVar = this.e;
            int i6 = bywVar.d;
            abd abdVar = bywVar.c;
            if (i3 >= Math.min(i6 + 10, abdVar.b)) {
                return adtr.a;
            }
            int i7 = i3 + 1;
            int iA = abdVar.a(i3);
            switch (iA) {
                case 0:
                    strConcat = "up";
                    break;
                case 1:
                    Object objC = bywVar.a.c(i2);
                    Objects.toString(objC);
                    strConcat = "down ".concat(String.valueOf(objC));
                    i2++;
                    break;
                case 2:
                    strConcat = "remove " + abdVar.a(i7) + ' ' + abdVar.a(i3 + 2);
                    i7 = i3 + 3;
                    break;
                case 3:
                    strConcat = "move " + abdVar.a(i7) + ' ' + abdVar.a(i3 + 2) + ' ' + abdVar.a(i3 + 3);
                    i7 = i3 + 4;
                    break;
                case 4:
                    strConcat = "clear";
                    break;
                case 5:
                    i4 = i3 + 2;
                    i5 = i2 + 1;
                    strConcat = "insertBottomUp " + abdVar.a(i7) + ' ' + bywVar.a.c(i2);
                    i7 = i4;
                    i2 = i5;
                    break;
                case 6:
                    i4 = i3 + 2;
                    i5 = i2 + 1;
                    strConcat = "insertTopDown " + abdVar.a(i7) + ' ' + bywVar.a.c(i2);
                    i7 = i4;
                    i2 = i5;
                    break;
                case 7:
                    Object objC2 = bywVar.a.c(i2);
                    objC2.getClass();
                    adyu.e(objC2, 2);
                    i2 += 2;
                    adxn adxnVar = (adxn) objC2;
                    Objects.toString(adxnVar);
                    strConcat = "apply ".concat(adxnVar.toString());
                    break;
                case 8:
                    Object objC3 = bywVar.b.c(i);
                    Objects.toString(objC3);
                    strConcat = "reuse ".concat(String.valueOf(objC3));
                    i++;
                    break;
                case Barcode.WIFI /* 9 */:
                    strConcat = "recompose pending";
                    break;
                default:
                    strConcat = a.bX(iA, "unknown op: ");
                    break;
            }
            String str = i3 + ": " + strConcat;
            this.f = aeaeVar;
            this.a = i7;
            this.b = i2;
            this.c = i;
            this.d = 1;
            if (aeaeVar.a(str, this) == advtVar) {
                return advtVar;
            }
            i3 = i7;
        }
    }
}
