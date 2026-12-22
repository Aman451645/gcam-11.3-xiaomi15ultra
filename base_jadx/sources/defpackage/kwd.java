package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kwd implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ kwd(Object obj, Object obj2, boolean z, int i, int i2) {
        this.$cid = i2;
        this.c = obj;
        this.d = obj2;
        this.a = z;
        this.b = i;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8, types: [auv, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            ((Integer) obj2).intValue();
            int i2 = this.b;
            ?? r0 = this.d;
            ?? r5 = this.c;
            int i3 = i2 | 1;
            int i4 = 306783378 & i3;
            int i5 = 613566756 & i3;
            fvt.aY(this.a, r5, r0, (bza) obj, (i3 & (-920350135)) | i4 | (i5 >> 1) | ((i4 << 1) & i5));
            return adtr.a;
        }
        if (i == 1) {
            ((Integer) obj2).intValue();
            int i6 = this.b;
            boolean z = this.a;
            ?? r6 = this.d;
            int i7 = i6 | 1;
            int i8 = 306783378 & i7;
            int i9 = 613566756 & i7;
            a.bu(this.c, r6, z, (bza) obj, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
            return adtr.a;
        }
        if (i != 2) {
            ((Integer) obj2).intValue();
            int i10 = this.b;
            boolean z2 = this.a;
            Object obj3 = this.d;
            int i11 = i10 | 1;
            int i12 = 306783378 & i11;
            int i13 = 613566756 & i11;
            bco bcoVar = (bco) obj3;
            rji.r(this.c, bcoVar, z2, (bza) obj, (i11 & (-920350135)) | i12 | (i13 >> 1) | ((i12 << 1) & i13));
            return adtr.a;
        }
        ((Integer) obj2).intValue();
        int i14 = this.b;
        boolean z3 = this.a;
        Object obj4 = this.d;
        int i15 = i14 | 1;
        int i16 = 306783378 & i15;
        int i17 = 613566756 & i15;
        qym qymVar = (qym) this.c;
        yuu yuuVar = (yuu) obj4;
        qxj.t(qymVar, yuuVar, z3, (bza) obj, (i15 & (-920350135)) | i16 | (i17 >> 1) | ((i16 << 1) & i17));
        return adtr.a;
    }

    public /* synthetic */ kwd(boolean z, cla claVar, adwy adwyVar, int i, int i2) {
        this.$cid = i2;
        this.a = z;
        this.c = claVar;
        this.d = adwyVar;
        this.b = i;
    }
}
