package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rjd implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ cla a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ rjd(cla claVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.a = claVar;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            ((Integer) obj2).intValue();
            int i = this.b | 1;
            int i2 = 306783378 & i;
            int i3 = 613566756 & i;
            int i4 = (i & (-920350135)) | i2 | (i3 >> 1) | ((i2 << 1) & i3);
            int i5 = this.c;
            ahj.q(this.a, (bza) obj, i4, i5);
            return adtr.a;
        }
        ((Integer) obj2).intValue();
        int i6 = this.b | 1;
        int i7 = 306783378 & i6;
        int i8 = 613566756 & i6;
        int i9 = (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8);
        int i10 = this.c;
        rji.a(this.a, (bza) obj, i9, i10);
        return adtr.a;
    }
}
