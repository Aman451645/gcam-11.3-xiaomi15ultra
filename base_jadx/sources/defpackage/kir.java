package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kir implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ kir(boolean z, int i, bmd bmdVar, int i2, int i3) {
        this.$cid = i3;
        this.a = z;
        this.b = i;
        this.d = bmdVar;
        this.c = i2;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [adxn, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid == 0) {
            ((Integer) obj2).intValue();
            int i = this.b | 1;
            int i2 = 306783378 & i;
            int i3 = 613566756 & i;
            int i4 = (i & (-920350135)) | i2 | (i3 >> 1) | ((i2 << 1) & i3);
            int i5 = this.c;
            ?? r1 = this.d;
            kis.a(this.a, r1, (bza) obj, i4, i5);
            return adtr.a;
        }
        ((Integer) obj2).intValue();
        int i6 = this.c;
        Object obj3 = this.d;
        int i7 = this.b;
        int i8 = i6 | 1;
        int i9 = 306783378 & i8;
        int i10 = 613566756 & i8;
        bmd bmdVar = (bmd) obj3;
        a.bf(this.a, i7, bmdVar, (bza) obj, (i8 & (-920350135)) | i9 | (i10 >> 1) | ((i9 << 1) & i10));
        return adtr.a;
    }

    public /* synthetic */ kir(boolean z, adxn adxnVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.a = z;
        this.d = adxnVar;
        this.b = i;
        this.c = i2;
    }
}
