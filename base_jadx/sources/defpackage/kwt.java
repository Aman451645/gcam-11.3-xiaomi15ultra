package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kwt implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ String a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ kwt(Object obj, cla claVar, adxj adxjVar, ckn cknVar, String str, adxj adxjVar2, adxp adxpVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.e = obj;
        this.d = claVar;
        this.g = adxjVar;
        this.i = cknVar;
        this.a = str;
        this.f = adxjVar2;
        this.h = adxpVar;
        this.b = i;
        this.c = i2;
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [adxp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [ckn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [adxj, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            ((Integer) obj2).intValue();
            int i = this.b | 1;
            int i2 = 306783378 & i;
            int i3 = 613566756 & i;
            int i4 = (i & (-920350135)) | i2 | (i3 >> 1) | ((i2 << 1) & i3);
            int i5 = this.c;
            ?? r10 = this.h;
            ?? r9 = this.f;
            String str = this.a;
            ?? r7 = this.i;
            ?? r6 = this.g;
            ?? r5 = this.d;
            wo.o(this.e, r5, r6, r7, str, r9, r10, (bza) obj, i4, i5);
            return adtr.a;
        }
        ((Integer) obj2).intValue();
        int i6 = this.b | 1;
        int i7 = 306783378 & i6;
        int i8 = 613566756 & i6;
        int i9 = (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8);
        int i10 = this.c;
        Object obj3 = this.i;
        ?? r11 = this.h;
        Object obj4 = this.g;
        ?? r8 = this.f;
        String str2 = this.a;
        Object obj5 = this.e;
        fvt.aV((String) this.d, (String) obj5, str2, r8, (String) obj4, r11, (spy) obj3, (bza) obj, i9, i10);
        return adtr.a;
    }

    public /* synthetic */ kwt(String str, String str2, String str3, adwy adwyVar, String str4, adwy adwyVar2, spy spyVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.d = str;
        this.e = str2;
        this.a = str3;
        this.f = adwyVar;
        this.g = str4;
        this.h = adwyVar2;
        this.i = spyVar;
        this.b = i;
        this.c = i2;
    }
}
