package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rjq implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ cla a;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ rjq(adxn adxnVar, adxn adxnVar2, cla claVar, float f, int i, int i2) {
        this.$cid = i2;
        this.d = adxnVar;
        this.e = adxnVar2;
        this.a = claVar;
        this.b = f;
        this.c = i;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [adxo, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid == 0) {
            bza bzaVar = (bza) obj;
            ((Integer) obj2).intValue();
            int i = this.c;
            ?? r7 = this.e;
            float f = this.b;
            int i2 = i | 1;
            int i3 = 306783378 & i2;
            int i4 = 613566756 & i2;
            rji.H((ycm) this.d, this.a, f, r7, bzaVar, (i2 & (-920350135)) | i3 | (i4 >> 1) | ((i3 << 1) & i4));
            return adtr.a;
        }
        bza bzaVar2 = (bza) obj;
        ((Integer) obj2).intValue();
        int i5 = this.c;
        float f2 = this.b;
        cla claVar = this.a;
        ?? r5 = this.e;
        int i6 = i5 | 1;
        int i7 = 306783378 & i6;
        int i8 = 613566756 & i6;
        kh.N(this.d, r5, claVar, f2, bzaVar2, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
        return adtr.a;
    }

    public /* synthetic */ rjq(ycm ycmVar, cla claVar, float f, adxo adxoVar, int i, int i2) {
        this.$cid = i2;
        this.d = ycmVar;
        this.a = claVar;
        this.b = f;
        this.e = adxoVar;
        this.c = i;
    }
}
