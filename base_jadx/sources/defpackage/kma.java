package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kma implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ kma(cla claVar, adxn adxnVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.d = claVar;
        this.c = adxnVar;
        this.a = i;
        this.b = i2;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [cla, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            ((Integer) obj2).intValue();
            int i = this.a | 1;
            int i2 = 306783378 & i;
            int i3 = 613566756 & i;
            int i4 = (i & (-920350135)) | i2 | (i3 >> 1) | ((i2 << 1) & i3);
            int i5 = this.b;
            ?? r1 = this.c;
            czn.a(this.d, r1, (bza) obj, i4, i5);
            return adtr.a;
        }
        ((Integer) obj2).intValue();
        int i6 = this.b;
        int i7 = this.a;
        int i8 = i6 | 1;
        int i9 = 306783378 & i8;
        int i10 = 613566756 & i8;
        knd kndVar = (knd) this.c;
        jzt.f(kndVar, this.d, i7, (bza) obj, (i8 & (-920350135)) | i9 | (i10 >> 1) | ((i9 << 1) & i10));
        return adtr.a;
    }

    public /* synthetic */ kma(knd kndVar, caw cawVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.c = kndVar;
        this.d = cawVar;
        this.a = i;
        this.b = i2;
    }
}
