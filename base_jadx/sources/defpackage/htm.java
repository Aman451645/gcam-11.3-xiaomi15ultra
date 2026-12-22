package defpackage;

import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class htm implements huj {
    private final /* synthetic */ int $cid;

    public htm(int i) {
        this.$cid = i;
    }

    @Override // defpackage.huj
    public final hui b(hun hunVar) {
        int i = this.$cid;
        if (i == 0) {
            return new hty(new htl(0), 1);
        }
        if (i == 1) {
            return new hty(new htl(1), 1);
        }
        if (i == 2) {
            return new hto();
        }
        if (i != 3) {
            return i != 4 ? new hty(hunVar.a(Uri.class, InputStream.class), 3) : new hty(hunVar.a(Uri.class, ParcelFileDescriptor.class), 3);
        }
        return new hty(hunVar.a(Uri.class, AssetFileDescriptor.class), 3);
    }
}
