package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bte implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ adxo b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ bte(adwy adwyVar, bny bnyVar, cla claVar, boolean z, bnr bnrVar, bnu bnuVar, awt awtVar, adxo adxoVar, int i, int i2) {
        this.$cid = i2;
        this.h = adwyVar;
        this.f = bnyVar;
        this.e = claVar;
        this.a = z;
        this.g = bnrVar;
        this.d = bnuVar;
        this.i = awtVar;
        this.b = adxoVar;
        this.c = i;
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [awt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [cla, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid == 0) {
            ((Integer) obj2).intValue();
            int i = this.c;
            adxo adxoVar = this.b;
            ?? r11 = this.h;
            Object obj3 = this.i;
            Object obj4 = this.g;
            boolean z = this.a;
            ?? r7 = this.f;
            int i2 = i | 1;
            int i3 = 306783378 & i2;
            int i4 = 613566756 & i2;
            btu btuVar = (btu) this.d;
            bsw bswVar = (bsw) obj4;
            pjc pjcVar = (pjc) obj3;
            bts.d(btuVar, this.e, r7, z, bswVar, pjcVar, r11, adxoVar, (bza) obj, (i2 & (-920350135)) | i3 | (i4 >> 1) | ((i3 << 1) & i4));
            return adtr.a;
        }
        ((Integer) obj2).intValue();
        int i5 = this.c;
        adxo adxoVar2 = this.b;
        ?? r12 = this.i;
        Object obj5 = this.d;
        Object obj6 = this.g;
        boolean z2 = this.a;
        ?? r8 = this.e;
        Object obj7 = this.f;
        int i6 = i5 | 1;
        int i7 = 306783378 & i6;
        int i8 = 613566756 & i6;
        bny bnyVar = (bny) obj7;
        bnr bnrVar = (bnr) obj6;
        bnu bnuVar = (bnu) obj5;
        cbl.K(this.h, bnyVar, r8, z2, bnrVar, bnuVar, r12, adxoVar2, (bza) obj, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
        return adtr.a;
    }

    public /* synthetic */ bte(btu btuVar, adxj adxjVar, cla claVar, boolean z, bsw bswVar, pjc pjcVar, adxo adxoVar, adxo adxoVar2, int i, int i2) {
        this.$cid = i2;
        this.d = btuVar;
        this.e = adxjVar;
        this.f = claVar;
        this.a = z;
        this.g = bswVar;
        this.i = pjcVar;
        this.h = adxoVar;
        this.b = adxoVar2;
        this.c = i;
    }
}
