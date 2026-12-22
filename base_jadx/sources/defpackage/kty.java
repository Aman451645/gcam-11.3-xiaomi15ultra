package defpackage;

import com.google.android.apps.camera.creator.biotite.ui.BiotiteContainerImpl;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kty implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ kty(Object obj, boolean z, Object obj2, Object obj3, int i, int i2) {
        this.$cid = i2;
        this.c = obj;
        this.a = z;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [cla, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid == 0) {
            bza bzaVar = (bza) obj;
            ((Integer) obj2).intValue();
            int i = this.b;
            ?? r7 = this.e;
            ?? r6 = this.d;
            int i2 = i | 1;
            int i3 = 306783378 & i2;
            int i4 = 613566756 & i2;
            ((BiotiteContainerImpl) this.c).v(this.a, r6, r7, bzaVar, (i2 & (-920350135)) | i3 | (i4 >> 1) | ((i3 << 1) & i4));
            return adtr.a;
        }
        bza bzaVar2 = (bza) obj;
        ((Integer) obj2).intValue();
        int i5 = this.b;
        Object obj3 = this.e;
        Object obj4 = this.d;
        boolean z = this.a;
        int i6 = i5 | 1;
        int i7 = 306783378 & i6;
        int i8 = 613566756 & i6;
        c.N(this.c, z, (dji) obj4, (bob) obj3, bzaVar2, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
        return adtr.a;
    }
}
