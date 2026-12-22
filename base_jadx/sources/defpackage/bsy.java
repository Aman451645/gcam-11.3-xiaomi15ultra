package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bsy implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ btd a;
    public final /* synthetic */ cla b;
    public final /* synthetic */ bsw c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ long e;
    public final /* synthetic */ int f;
    public final /* synthetic */ pjc g;

    public /* synthetic */ bsy(btd btdVar, pjc pjcVar, cla claVar, bsw bswVar, boolean z, long j, int i, int i2) {
        this.$cid = i2;
        this.a = btdVar;
        this.g = pjcVar;
        this.b = claVar;
        this.c = bswVar;
        this.d = z;
        this.e = j;
        this.f = i;
    }

    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            bza bzaVar = (bza) obj;
            ((Integer) obj2).intValue();
            int i = this.f;
            long j = this.e;
            boolean z = this.d;
            bsw bswVar = this.c;
            cla claVar = this.b;
            pjc pjcVar = this.g;
            int i2 = i | 1;
            int i3 = 306783378 & i2;
            int i4 = 613566756 & i2;
            this.a.g(pjcVar, claVar, bswVar, z, j, bzaVar, (i2 & (-920350135)) | i3 | (i4 >> 1) | ((i3 << 1) & i4));
            return adtr.a;
        }
        bza bzaVar2 = (bza) obj;
        ((Integer) obj2).intValue();
        int i5 = this.f;
        long j2 = this.e;
        boolean z2 = this.d;
        bsw bswVar2 = this.c;
        cla claVar2 = this.b;
        pjc pjcVar2 = this.g;
        int i6 = i5 | 1;
        int i7 = 306783378 & i6;
        int i8 = 613566756 & i6;
        this.a.f(pjcVar2, claVar2, bswVar2, z2, j2, bzaVar2, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
        return adtr.a;
    }
}
