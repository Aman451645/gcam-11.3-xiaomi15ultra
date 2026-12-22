package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kus implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ kus(int i, Integer num, boolean z, boolean z2, sqb sqbVar, sqb sqbVar2, int i2, int i3) {
        this.$cid = i3;
        this.c = i;
        this.f = num;
        this.a = z;
        this.b = z2;
        this.e = sqbVar;
        this.g = sqbVar2;
        this.d = i2;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [adwy, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid == 0) {
            bza bzaVar = (bza) obj;
            ((Integer) obj2).intValue();
            int i = this.c | 1;
            int i2 = 306783378 & i;
            int i3 = 613566756 & i;
            int i4 = this.d;
            ?? r9 = this.g;
            ?? r8 = this.f;
            boolean z = this.b;
            boolean z2 = this.a;
            ?? r4 = this.e;
            fvt.bc(r4, z2, z, false, r8, r9, bzaVar, (i & (-920350135)) | i2 | (i3 >> 1) | ((i2 << 1) & i3), i4);
            return adtr.a;
        }
        bza bzaVar2 = (bza) obj;
        ((Integer) obj2).intValue();
        int i5 = this.d;
        Object obj3 = this.g;
        Object obj4 = this.e;
        boolean z3 = this.b;
        boolean z4 = this.a;
        Object obj5 = this.f;
        int i6 = i5 | 1;
        int i7 = 306783378 & i6;
        int i8 = 613566756 & i6;
        jbf.b(this.c, (Integer) obj5, z4, z3, (sqb) obj4, (sqb) obj3, bzaVar2, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
        return adtr.a;
    }

    public /* synthetic */ kus(cla claVar, boolean z, boolean z2, adxj adxjVar, adwy adwyVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.e = claVar;
        this.a = z;
        this.b = z2;
        this.f = adxjVar;
        this.g = adwyVar;
        this.c = i;
        this.d = i2;
    }
}
