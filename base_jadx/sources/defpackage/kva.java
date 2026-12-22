package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kva implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ kva(ccv ccvVar, bug bugVar, boolean z, boolean z2, boolean z3, aib aibVar, dkt dktVar, dkt dktVar2, adxo adxoVar, int i, int i2) {
        this.$cid = i2;
        this.j = ccvVar;
        this.i = bugVar;
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.e = aibVar;
        this.f = dktVar;
        this.g = dktVar2;
        this.h = adxoVar;
        this.d = i;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v0, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v3, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [adwy, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid == 0) {
            ((Integer) obj2).intValue();
            int i = this.d;
            Object obj3 = this.j;
            Object obj4 = this.i;
            ?? r11 = this.h;
            ?? r10 = this.g;
            boolean z = this.c;
            ?? r8 = this.f;
            boolean z2 = this.b;
            boolean z3 = this.a;
            int i2 = i | 1;
            int i3 = 306783378 & i2;
            int i4 = 613566756 & i2;
            spy spyVar = (spy) obj4;
            sqb sqbVar = (sqb) obj3;
            fvt.bq(this.e, z3, z2, r8, z, r10, r11, spyVar, sqbVar, (bza) obj, (i2 & (-920350135)) | i3 | (i4 >> 1) | ((i3 << 1) & i4));
            return adtr.a;
        }
        ((Integer) obj2).intValue();
        int i5 = this.d;
        ?? r13 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.f;
        Object obj7 = this.e;
        boolean z4 = this.c;
        boolean z5 = this.b;
        boolean z6 = this.a;
        Object obj8 = this.i;
        int i6 = i5 | 1;
        int i7 = 306783378 & i6;
        int i8 = 613566756 & i6;
        bug bugVar = (bug) obj8;
        aib aibVar = (aib) obj7;
        dkt dktVar = (dkt) obj6;
        dkt dktVar2 = (dkt) obj5;
        chw.f(this.j, bugVar, z6, z5, z4, aibVar, dktVar, dktVar2, r13, (bza) obj, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
        return adtr.a;
    }

    public /* synthetic */ kva(cla claVar, boolean z, boolean z2, adwy adwyVar, boolean z3, adxn adxnVar, adxn adxnVar2, spy spyVar, sqb sqbVar, int i, int i2) {
        this.$cid = i2;
        this.e = claVar;
        this.a = z;
        this.b = z2;
        this.f = adwyVar;
        this.c = z3;
        this.g = adxnVar;
        this.h = adxnVar2;
        this.i = spyVar;
        this.j = sqbVar;
        this.d = i;
    }
}
