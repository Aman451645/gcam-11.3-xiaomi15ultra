package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hxa implements hsa {
    private final /* synthetic */ int $cid;
    private final Object a;

    public hxa(byte[] bArr, int i) {
        this.$cid = i;
        a.ac(bArr, "Argument must not be null");
        this.a = bArr;
    }

    @Override // defpackage.hsa
    public final int a() {
        int i = this.$cid;
        Object obj = this.a;
        return i != 0 ? iaf.a((Bitmap) obj) : ((byte[]) obj).length;
    }

    @Override // defpackage.hsa
    public final Class b() {
        return this.$cid != 0 ? Bitmap.class : byte[].class;
    }

    @Override // defpackage.hsa
    public final /* synthetic */ Object c() {
        return this.a;
    }

    @Override // defpackage.hsa
    public final void e() {
    }

    public hxa(Bitmap bitmap, int i) {
        this.$cid = i;
        this.a = bitmap;
    }
}
