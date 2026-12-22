package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class htu implements huj {
    private final /* synthetic */ int $cid;
    private final Object a;

    public htu(int i) {
        this.$cid = i;
        this.a = new hyn(null);
    }

    @Override // defpackage.huj
    public final hui b(hun hunVar) {
        int i = this.$cid;
        if (i == 0) {
            return new hty(this.a, 0);
        }
        if (i == 1) {
            return new hum(1);
        }
        Object obj = this.a;
        if (i != 2) {
            return new htt((Context) obj, hunVar.a(Integer.class, InputStream.class), 3);
        }
        return new htt((Context) obj, hunVar.a(Integer.class, AssetFileDescriptor.class), 3);
    }

    public htu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
