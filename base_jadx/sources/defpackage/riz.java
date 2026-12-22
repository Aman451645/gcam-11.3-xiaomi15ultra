package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class riz implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ riz(dsg dsgVar, adwy adwyVar, dsh dshVar, adxn adxnVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.d = dsgVar;
        this.c = adwyVar;
        this.e = dshVar;
        this.f = adxnVar;
        this.a = i;
        this.b = i2;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [dsg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [adxn, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            bza bzaVar = (bza) obj;
            ((Integer) obj2).intValue();
            int i = this.a | 1;
            int i2 = 306783378 & i;
            int i3 = 613566756 & i;
            int i4 = (i & (-920350135)) | i2 | (i3 >> 1) | ((i2 << 1) & i3);
            int i5 = this.b;
            ?? r7 = this.f;
            Object obj3 = this.e;
            drp.b(this.d, this.c, (dsh) obj3, r7, bzaVar, i4, i5);
            return adtr.a;
        }
        bza bzaVar2 = (bza) obj;
        ((Integer) obj2).intValue();
        int i6 = this.a | 1;
        int i7 = 306783378 & i6;
        int i8 = 613566756 & i6;
        int i9 = this.b;
        ?? r8 = this.f;
        ?? r6 = this.e;
        ?? r5 = this.d;
        pva pvaVar = (pva) this.c;
        rji.b(pvaVar, r5, r6, r8, bzaVar2, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8), i9);
        return adtr.a;
    }

    public /* synthetic */ riz(pva pvaVar, cla claVar, cla claVar2, adxj adxjVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.c = pvaVar;
        this.d = claVar;
        this.e = claVar2;
        this.f = adxjVar;
        this.a = i;
        this.b = i2;
    }
}
