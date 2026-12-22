package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class drk implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ adwy b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ drk(ckn cknVar, long j, adwy adwyVar, dsh dshVar, adxn adxnVar, int i, int i2) {
        this.$cid = i2;
        this.d = cknVar;
        this.a = j;
        this.b = adwyVar;
        this.e = dshVar;
        this.f = adxnVar;
        this.c = i;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [ckn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [adxn, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            bza bzaVar = (bza) obj;
            ((Integer) obj2).intValue();
            int i = this.c;
            long j = this.a;
            ?? r7 = this.f;
            adwy adwyVar = this.b;
            int i2 = i | 1;
            int i3 = 306783378 & i2;
            int i4 = 613566756 & i2;
            c.A((String) this.e, this.d, adwyVar, r7, j, bzaVar, (i2 & (-920350135)) | i3 | (i4 >> 1) | ((i3 << 1) & i4));
            return adtr.a;
        }
        bza bzaVar2 = (bza) obj;
        ((Integer) obj2).intValue();
        int i5 = this.c;
        ?? r9 = this.f;
        Object obj3 = this.e;
        adwy adwyVar2 = this.b;
        long j2 = this.a;
        int i6 = i5 | 1;
        int i7 = 306783378 & i6;
        int i8 = 613566756 & i6;
        drp.c(this.d, j2, adwyVar2, (dsh) obj3, r9, bzaVar2, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
        return adtr.a;
    }

    public /* synthetic */ drk(String str, cla claVar, adwy adwyVar, adwy adwyVar2, long j, int i, int i2) {
        this.$cid = i2;
        this.e = str;
        this.d = claVar;
        this.b = adwyVar;
        this.f = adwyVar2;
        this.a = j;
        this.c = i;
    }
}
