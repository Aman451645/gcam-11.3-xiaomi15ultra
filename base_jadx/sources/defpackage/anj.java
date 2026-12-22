package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class anj extends adwg implements adxn {
    int a;
    final /* synthetic */ ank b;
    final /* synthetic */ float c;
    final /* synthetic */ float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public anj(ank ankVar, float f, float f2, advm advmVar) {
        super(2, advmVar);
        this.b = ankVar;
        this.c = f;
        this.d = f2;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((anj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new anj(this.b, this.c, this.d, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            ank ankVar = this.b;
            float f = this.c;
            float f2 = this.d;
            long jFloatToRawIntBits = Float.floatToRawIntBits(f);
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(f2);
            this.a = 1;
            if (ankVar.h((jFloatToRawIntBits << 32) | (jFloatToRawIntBits2 & 4294967295L), this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
