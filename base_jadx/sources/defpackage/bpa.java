package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bpa implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ adwy a;
    public final /* synthetic */ cla b;
    public final /* synthetic */ cpo c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ bov f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;

    public /* synthetic */ bpa(adwy adwyVar, cla claVar, cpo cpoVar, long j, long j2, bov bovVar, Object obj, int i, int i2) {
        this.$cid = i2;
        this.a = adwyVar;
        this.b = claVar;
        this.c = cpoVar;
        this.d = j;
        this.e = j2;
        this.f = bovVar;
        this.h = obj;
        this.g = i;
    }

    /* JADX WARN: Type inference failed for: r13v0, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1, types: [adxn, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            ((Integer) obj2).intValue();
            int i = this.g;
            ?? r13 = this.h;
            bov bovVar = this.f;
            long j = this.e;
            long j2 = this.d;
            cpo cpoVar = this.c;
            cla claVar = this.b;
            int i2 = i | 1;
            int i3 = 306783378 & i2;
            int i4 = 613566756 & i2;
            c.J(this.a, claVar, cpoVar, j2, j, bovVar, r13, (bza) obj, (i2 & (-920350135)) | i3 | (i4 >> 1) | ((i3 << 1) & i4));
            return adtr.a;
        }
        ((Integer) obj2).intValue();
        int i5 = this.g;
        ?? r14 = this.h;
        bov bovVar2 = this.f;
        long j3 = this.e;
        long j4 = this.d;
        cpo cpoVar2 = this.c;
        cla claVar2 = this.b;
        int i6 = i5 | 1;
        int i7 = 306783378 & i6;
        int i8 = 613566756 & i6;
        c.K(this.a, claVar2, cpoVar2, j4, j3, bovVar2, r14, (bza) obj, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
        return adtr.a;
    }
}
