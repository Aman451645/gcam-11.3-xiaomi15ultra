package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bby implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ bby(Object obj, int i, Object obj2, int i2, int i3) {
        this.$cid = i3;
        this.d = obj;
        this.a = i;
        this.b = obj2;
        this.c = i2;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [adxo, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            ((Integer) obj2).intValue();
            int i2 = this.c;
            Object obj3 = this.b;
            int i3 = i2 | 1;
            int i4 = 306783378 & i3;
            int i5 = 613566756 & i3;
            bbz bbzVar = (bbz) this.d;
            bbzVar.e(this.a, obj3, (bza) obj, (i3 & (-920350135)) | i4 | (i5 >> 1) | ((i4 << 1) & i5));
            return adtr.a;
        }
        if (i == 1) {
            ((Integer) obj2).intValue();
            int i6 = this.c;
            Object obj4 = this.b;
            int i7 = i6 | 1;
            int i8 = 306783378 & i7;
            int i9 = 613566756 & i7;
            ayg aygVar = (ayg) this.d;
            aygVar.e(this.a, obj4, (bza) obj, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
            return adtr.a;
        }
        if (i != 2) {
            ((Integer) obj2).intValue();
            int i10 = this.c;
            ?? r0 = this.b;
            int i11 = i10 | 1;
            int i12 = 306783378 & i11;
            int i13 = 613566756 & i11;
            bco bcoVar = (bco) this.d;
            rji.s(bcoVar, this.a, r0, (bza) obj, (i11 & (-920350135)) | i12 | (i13 >> 1) | ((i12 << 1) & i13));
            return adtr.a;
        }
        ((Integer) obj2).intValue();
        int i14 = this.c;
        ?? r1 = this.b;
        int i15 = i14 | 1;
        int i16 = 306783378 & i15;
        int i17 = 613566756 & i15;
        bco bcoVar2 = (bco) this.d;
        rji.v(bcoVar2, this.a, r1, (bza) obj, (i15 & (-920350135)) | i16 | (i17 >> 1) | ((i16 << 1) & i17));
        return adtr.a;
    }
}
