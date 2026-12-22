package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bnx implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ adwy a;
    public final /* synthetic */ cla b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ cpo d;
    public final /* synthetic */ bnr e;
    public final /* synthetic */ aky f;
    public final /* synthetic */ awt g;
    public final /* synthetic */ adxo h;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;

    public /* synthetic */ bnx(adwy adwyVar, cla claVar, boolean z, cpo cpoVar, bnr bnrVar, aky akyVar, awt awtVar, adxo adxoVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.a = adwyVar;
        this.b = claVar;
        this.c = z;
        this.d = cpoVar;
        this.e = bnrVar;
        this.f = akyVar;
        this.g = awtVar;
        this.h = adxoVar;
        this.i = i;
        this.j = i2;
    }

    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            ((Integer) obj2).intValue();
            int i = this.i | 1;
            int i2 = 306783378 & i;
            int i3 = 613566756 & i;
            int i4 = (i & (-920350135)) | i2 | (i3 >> 1) | ((i2 << 1) & i3);
            int i5 = this.j;
            adxo adxoVar = this.h;
            awt awtVar = this.g;
            aky akyVar = this.f;
            bnr bnrVar = this.e;
            cpo cpoVar = this.d;
            boolean z = this.c;
            cla claVar = this.b;
            cbl.I(this.a, claVar, z, cpoVar, bnrVar, akyVar, awtVar, adxoVar, (bza) obj, i4, i5);
            return adtr.a;
        }
        ((Integer) obj2).intValue();
        int i6 = this.i | 1;
        int i7 = 306783378 & i6;
        int i8 = 613566756 & i6;
        int i9 = (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8);
        int i10 = this.j;
        adxo adxoVar2 = this.h;
        awt awtVar2 = this.g;
        aky akyVar2 = this.f;
        bnr bnrVar2 = this.e;
        cpo cpoVar2 = this.d;
        boolean z2 = this.c;
        cla claVar2 = this.b;
        cbl.J(this.a, claVar2, z2, cpoVar2, bnrVar2, akyVar2, awtVar2, adxoVar2, (bza) obj, i9, i10);
        return adtr.a;
    }
}
