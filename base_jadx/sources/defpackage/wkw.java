package defpackage;

import com.google.android.libraries.oliveoil.gl.EGLImage;
import com.google.android.libraries.oliveoil.natives.BitmapNativeBuffer;
import java.nio.Buffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wkw implements wks {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public wkw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.wks
    public final Object a(Object obj) throws Throwable {
        int i = this.$cid;
        if (i == 0) {
            throw ((Throwable) this.a);
        }
        if (i == 1) {
            return this.a;
        }
        if (i == 2) {
            ((wqa) obj).e();
            EGLImage.attachToTexture(((EGLImage) this.a).b);
            return wkr.a;
        }
        wpp wppVar = (wpp) obj;
        wppVar.j();
        wru wruVar = new wru((BitmapNativeBuffer) this.a);
        try {
            wppVar.k((Buffer) wruVar.c());
            wruVar.close();
            return wkr.a;
        } catch (Throwable th) {
            try {
                wruVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public /* synthetic */ wkw(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
