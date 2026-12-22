package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import java.io.ByteArrayOutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hxr implements hxt {
    private final /* synthetic */ int $cid;
    private final Object a;

    public hxr(Resources resources, int i) {
        this.$cid = i;
        a.ac(resources, "Argument must not be null");
        this.a = resources;
    }

    @Override // defpackage.hxt
    public final hsa a(hsa hsaVar, hpp hppVar) {
        if (this.$cid == 0) {
            return hwk.f((Resources) this.a, hsaVar);
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ((Bitmap) hsaVar.c()).compress((Bitmap.CompressFormat) this.a, 100, byteArrayOutputStream);
        hsaVar.e();
        return new hxa(byteArrayOutputStream.toByteArray(), 0);
    }

    public hxr(int i) {
        this.$cid = i;
        this.a = Bitmap.CompressFormat.JPEG;
    }
}
