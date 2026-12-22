package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ram implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ ram(bok bokVar, bqy bqyVar, bsj bsjVar, bvm bvmVar, adxn adxnVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.e = bokVar;
        this.d = bqyVar;
        this.g = bsjVar;
        this.c = bvmVar;
        this.f = adxnVar;
        this.a = i;
        this.b = i2;
    }

    /* JADX WARN: Type inference failed for: r10v6, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [cpo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [cpo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [bqy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [cpo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [adxn, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            bza bzaVar = (bza) obj;
            ((Integer) obj2).intValue();
            int i2 = this.a | 1;
            int i3 = 306783378 & i2;
            int i4 = 613566756 & i2;
            int i5 = (i2 & (-920350135)) | i3 | (i4 >> 1) | ((i3 << 1) & i4);
            int i6 = this.b;
            Object obj3 = this.g;
            ?? r8 = this.f;
            ?? r7 = this.e;
            rji.p((String) this.c, this.d, r7, r8, (Integer) obj3, bzaVar, i5, i6);
            return adtr.a;
        }
        if (i == 1) {
            bza bzaVar2 = (bza) obj;
            ((Integer) obj2).intValue();
            int i7 = this.a | 1;
            int i8 = 306783378 & i7;
            int i9 = 613566756 & i7;
            int i10 = (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9);
            int i11 = this.b;
            ?? r9 = this.f;
            Object obj4 = this.d;
            Object obj5 = this.e;
            c.P(this.g, this.c, (bnz) obj5, (boa) obj4, r9, bzaVar2, i10, i11);
            return adtr.a;
        }
        if (i == 2) {
            bza bzaVar3 = (bza) obj;
            ((Integer) obj2).intValue();
            int i12 = this.a | 1;
            int i13 = 306783378 & i12;
            int i14 = 613566756 & i12;
            int i15 = (i12 & (-920350135)) | i13 | (i14 >> 1) | ((i13 << 1) & i14);
            int i16 = this.b;
            ?? r10 = this.f;
            Object obj6 = this.c;
            Object obj7 = this.g;
            ufz.ej((bok) this.e, this.d, (bsj) obj7, (bvm) obj6, r10, bzaVar3, i15, i16);
            return adtr.a;
        }
        bza bzaVar4 = (bza) obj;
        ((Integer) obj2).intValue();
        int i17 = this.b;
        ?? r11 = this.f;
        Object obj8 = this.e;
        ?? r12 = this.c;
        int i18 = this.a;
        ?? r6 = this.g;
        int i19 = i17 | 1;
        int i20 = 306783378 & i19;
        int i21 = 613566756 & i19;
        vsk.m(this.d, r6, i18, r12, (bnz) obj8, r11, bzaVar4, (i19 & (-920350135)) | i20 | (i21 >> 1) | ((i20 << 1) & i21));
        return adtr.a;
    }

    public /* synthetic */ ram(cla claVar, cpo cpoVar, int i, adxj adxjVar, bnz bnzVar, adxo adxoVar, int i2, int i3) {
        this.$cid = i3;
        this.d = claVar;
        this.g = cpoVar;
        this.a = i;
        this.c = adxjVar;
        this.e = bnzVar;
        this.f = adxoVar;
        this.b = i2;
    }

    public /* synthetic */ ram(cla claVar, cpo cpoVar, bnz bnzVar, boa boaVar, adxo adxoVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.g = claVar;
        this.c = cpoVar;
        this.e = bnzVar;
        this.d = boaVar;
        this.f = adxoVar;
        this.a = i;
        this.b = i2;
    }

    public /* synthetic */ ram(String str, cpo cpoVar, cla claVar, adwy adwyVar, Integer num, int i, int i2, int i3) {
        this.$cid = i3;
        this.c = str;
        this.d = cpoVar;
        this.e = claVar;
        this.f = adwyVar;
        this.g = num;
        this.a = i;
        this.b = i2;
    }
}
