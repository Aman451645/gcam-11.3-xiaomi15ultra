package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tcb implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ String a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ tcb(String str, cla claVar, long j, boolean z, int i, int i2, int i3) {
        this.$cid = i3;
        this.a = str;
        this.f = claVar;
        this.c = j;
        this.b = z;
        this.d = i;
        this.e = i2;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [cla, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            bza bzaVar = (bza) obj;
            ((Integer) obj2).intValue();
            int i = this.d | 1;
            int i2 = 306783378 & i;
            int i3 = 613566756 & i;
            int i4 = this.e;
            boolean z = this.b;
            long j = this.c;
            ?? r5 = this.f;
            String str = this.a;
            ufz.cg(str, r5, j, z, bzaVar, (i & (-920350135)) | i2 | (i3 >> 1) | ((i2 << 1) & i3), i4);
            return adtr.a;
        }
        bza bzaVar2 = (bza) obj;
        ((Integer) obj2).intValue();
        int i5 = this.d | 1;
        int i6 = 306783378 & i5;
        int i7 = 613566756 & i5;
        int i8 = this.e;
        long j2 = this.c;
        boolean z2 = this.b;
        ufz.cf(this.a, (sqb) this.f, z2, j2, bzaVar2, (i5 & (-920350135)) | i6 | (i7 >> 1) | ((i6 << 1) & i7), i8);
        return adtr.a;
    }

    public /* synthetic */ tcb(String str, sqb sqbVar, boolean z, long j, int i, int i2, int i3) {
        this.$cid = i3;
        this.a = str;
        this.f = sqbVar;
        this.b = z;
        this.c = j;
        this.d = i;
        this.e = i2;
    }
}
