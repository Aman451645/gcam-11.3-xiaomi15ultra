package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kfy implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ int b;

    public /* synthetic */ kfy(boolean z, int i, int i2) {
        this.$cid = i2;
        this.a = z;
        this.b = i;
    }

    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            ((Integer) obj2).intValue();
            int i = this.b;
            int i2 = i | 1;
            int i3 = 306783378 & i2;
            int i4 = 613566756 & i2;
            fvt.cb(this.a, (bza) obj, (i2 & (-920350135)) | i3 | (i4 >> 1) | ((i3 << 1) & i4));
            return adtr.a;
        }
        ((Integer) obj2).intValue();
        int i5 = this.b;
        int i6 = i5 | 1;
        int i7 = 306783378 & i6;
        int i8 = 613566756 & i6;
        fvt.cc(this.a, (bza) obj, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
        return adtr.a;
    }
}
