package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class azz implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ azz(bab babVar, int i, Object obj, int i2) {
        this.$cid = i2;
        this.c = babVar;
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v5, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [bab, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [dcx, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            bza bzaVar = (bza) obj;
            int iIntValue = ((Integer) obj2).intValue();
            int i2 = iIntValue & 3;
            if (bzaVar.I(i2 != 2, iIntValue & 1)) {
                this.c.e(this.a, this.b, bzaVar, 0);
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        if (i == 1) {
            ((Integer) obj2).intValue();
            int i3 = this.a | 1;
            int i4 = 306783378 & i3;
            int i5 = 613566756 & i3;
            ((aib) this.c).h(this.b, (bza) obj, (i3 & (-920350135)) | i4 | (i5 >> 1) | ((i4 << 1) & i5));
            return adtr.a;
        }
        if (i != 2) {
            ((Integer) obj2).intValue();
            int i6 = this.a;
            int i7 = i6 | 1;
            int i8 = 306783378 & i7;
            int i9 = 613566756 & i7;
            dfq.a(this.c, this.b, (bza) obj, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
            return adtr.a;
        }
        ((Integer) obj2).intValue();
        int i10 = this.a | 1;
        int i11 = 306783378 & i10;
        int i12 = 613566756 & i10;
        dem.E((cta) this.c, this.b, (bza) obj, (i10 & (-920350135)) | i11 | (i12 >> 1) | ((i11 << 1) & i12));
        return adtr.a;
    }

    public /* synthetic */ azz(Object obj, Object obj2, int i, int i2) {
        this.$cid = i2;
        this.c = obj;
        this.b = obj2;
        this.a = i;
    }
}
