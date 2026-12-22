package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bxa implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ bxa(long j, dkt dktVar, adxn adxnVar, int i, int i2) {
        this.$cid = i2;
        this.a = j;
        this.c = dktVar;
        this.d = adxnVar;
        this.b = i;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [bkn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [adxn, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            bza bzaVar = (bza) obj;
            ((Integer) obj2).intValue();
            int i2 = this.b;
            ?? r8 = this.d;
            Object obj3 = this.c;
            int i3 = i2 | 1;
            int i4 = 306783378 & i3;
            int i5 = 613566756 & i3;
            chw.d(this.a, (dkt) obj3, r8, bzaVar, (i3 & (-920350135)) | i4 | (i5 >> 1) | ((i4 << 1) & i5));
            return adtr.a;
        }
        if (i != 1) {
            bza bzaVar2 = (bza) obj;
            ((Integer) obj2).intValue();
            int i6 = this.b;
            long j = this.a;
            int i7 = i6 | 1;
            int i8 = 306783378 & i7;
            int i9 = 613566756 & i7;
            ufz.cj((String) this.d, this.c, j, bzaVar2, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
            return adtr.a;
        }
        bza bzaVar3 = (bza) obj;
        ((Integer) obj2).intValue();
        int i10 = this.b;
        long j2 = this.a;
        ?? r6 = this.d;
        int i11 = i10 | 1;
        int i12 = 306783378 & i11;
        int i13 = 613566756 & i11;
        ahj.r(this.c, r6, j2, bzaVar3, (i11 & (-920350135)) | i12 | (i13 >> 1) | ((i12 << 1) & i13));
        return adtr.a;
    }

    public /* synthetic */ bxa(bkn bknVar, cla claVar, long j, int i, int i2) {
        this.$cid = i2;
        this.c = bknVar;
        this.d = claVar;
        this.a = j;
        this.b = i;
    }

    public /* synthetic */ bxa(String str, cla claVar, long j, int i, int i2) {
        this.$cid = i2;
        this.d = str;
        this.c = claVar;
        this.a = j;
        this.b = i;
    }
}
