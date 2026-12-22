package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kjq implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ kjq(aejf aejfVar, cnh cnhVar, String str, int i, int i2, int i3) {
        this.$cid = i3;
        this.c = aejfVar;
        this.d = cnhVar;
        this.e = str;
        this.a = i;
        this.b = i2;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [aejf, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            bza bzaVar = (bza) obj;
            ((Integer) obj2).intValue();
            int i = this.b;
            int i2 = this.a;
            Object obj3 = this.c;
            int i3 = i | 1;
            int i4 = 306783378 & i3;
            int i5 = 613566756 & i3;
            ((aji) this.e).b((aib) this.d, (akd) obj3, i2, bzaVar, (i3 & (-920350135)) | i4 | (i5 >> 1) | ((i4 << 1) & i5));
            return adtr.a;
        }
        bza bzaVar2 = (bza) obj;
        ((Integer) obj2).intValue();
        int i6 = this.a | 1;
        int i7 = 306783378 & i6;
        int i8 = 613566756 & i6;
        int i9 = (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8);
        int i10 = this.b;
        Object obj4 = this.e;
        jzt.v(this.c, (cnh) this.d, (String) obj4, bzaVar2, i9, i10);
        return adtr.a;
    }

    public /* synthetic */ kjq(aji ajiVar, aib aibVar, akd akdVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.e = ajiVar;
        this.d = aibVar;
        this.c = akdVar;
        this.a = i;
        this.b = i2;
    }
}
