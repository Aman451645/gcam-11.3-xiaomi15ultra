package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kjp implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ kjp(ado adoVar, kiu kiuVar, adwy adwyVar, cla claVar, int i, int i2) {
        this.$cid = i2;
        this.c = adoVar;
        this.e = kiuVar;
        this.b = adwyVar;
        this.d = claVar;
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, kku] */
    /* JADX WARN: Type inference failed for: r5v1, types: [ado, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [ado, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [cla, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            bza bzaVar = (bza) obj;
            ((Integer) obj2).intValue();
            int i2 = this.a;
            ?? r8 = this.e;
            ?? r7 = this.d;
            ?? r6 = this.c;
            int i3 = i2 | 1;
            int i4 = 306783378 & i3;
            int i5 = 613566756 & i3;
            jzt.B(this.b, r6, r7, r8, bzaVar, (i3 & (-920350135)) | i4 | (i5 >> 1) | ((i4 << 1) & i5));
            return adtr.a;
        }
        if (i != 1) {
            bza bzaVar2 = (bza) obj;
            ((Integer) obj2).intValue();
            int i6 = this.a;
            ?? r9 = this.d;
            ?? r10 = this.b;
            Object obj3 = this.e;
            int i7 = i6 | 1;
            int i8 = 306783378 & i7;
            int i9 = 613566756 & i7;
            jzt.C(this.c, (kiu) obj3, r10, r9, bzaVar2, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
            return adtr.a;
        }
        bza bzaVar3 = (bza) obj;
        ((Integer) obj2).intValue();
        int i10 = this.a;
        ?? r11 = this.d;
        ?? r12 = this.b;
        Object obj4 = this.e;
        int i11 = i10 | 1;
        int i12 = 306783378 & i11;
        int i13 = 613566756 & i11;
        jzt.D(this.c, (kiu) obj4, r12, r11, bzaVar3, (i11 & (-920350135)) | i12 | (i13 >> 1) | ((i12 << 1) & i13));
        return adtr.a;
    }

    public /* synthetic */ kjp(kku kkuVar, caw cawVar, caw cawVar2, cla claVar, int i, int i2) {
        this.$cid = i2;
        this.b = kkuVar;
        this.c = cawVar;
        this.d = cawVar2;
        this.e = claVar;
        this.a = i;
    }
}
