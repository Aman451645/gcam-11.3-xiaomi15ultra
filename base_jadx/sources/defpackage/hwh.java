package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.ParcelFileDescriptor;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hwh implements hwi {
    private final /* synthetic */ int $cid;
    private final List a;
    private final hsp b;
    private final Object c;

    public hwh(ParcelFileDescriptor parcelFileDescriptor, List list, hsp hspVar, int i) {
        this.$cid = i;
        this.b = hspVar;
        this.a = list;
        this.c = new hqm(parcelFileDescriptor);
    }

    @Override // defpackage.hwi
    public final int a() {
        if (this.$cid != 0) {
            return hyn.x(this.a, ((hqj) this.c).a(), this.b);
        }
        return hyn.u(this.a, new hpi((hqm) this.c, this.b, 2));
    }

    @Override // defpackage.hwi
    public final Bitmap b(BitmapFactory.Options options) {
        int i = this.$cid;
        Object obj = this.c;
        return i != 0 ? BitmapFactory.decodeStream(((hqj) obj).a(), null, options) : BitmapFactory.decodeFileDescriptor(((hqm) obj).a().getFileDescriptor(), null, options);
    }

    @Override // defpackage.hwi
    public final ImageHeaderParser$ImageType c() {
        if (this.$cid != 0) {
            return hyn.z(this.a, ((hqj) this.c).a(), this.b);
        }
        return hyn.w(this.a, new hph((hqm) this.c, this.b));
    }

    @Override // defpackage.hwi
    public final void d() {
        if (this.$cid != 0) {
            ((hqj) this.c).a.a();
        }
    }

    public hwh(InputStream inputStream, List list, hsp hspVar, int i) {
        this.$cid = i;
        this.b = hspVar;
        this.a = list;
        this.c = new hqj(inputStream, hspVar);
    }
}
