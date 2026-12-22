package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class huo implements huj {
    private final /* synthetic */ int $cid;
    private final Object a;

    public huo(int i) {
        this.$cid = i;
        this.a = new hos((char[]) null);
    }

    @Override // defpackage.huj
    public final hui b(hun hunVar) {
        hui httVar;
        int i = this.$cid;
        if (i == 0) {
            httVar = new htt(this.a, hunVar.a(Uri.class, AssetFileDescriptor.class), 2);
        } else {
            if (i == 1) {
                return new hty(this.a, 2);
            }
            if (i == 2) {
                httVar = new htt(this.a, hunVar.a(Uri.class, InputStream.class), 2);
            } else {
                if (i == 3) {
                    return new htt(this.a, hum.a, 2);
                }
                if (i == 4) {
                    return new huw((hos) this.a);
                }
                Object obj = this.a;
                if (i != 5) {
                    return new hty((Context) obj, 5, (char[]) null);
                }
                httVar = new hty((Context) obj, 4, (byte[]) null);
            }
        }
        return httVar;
    }

    public huo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
