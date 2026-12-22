package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class huu implements huj {
    public static final huu a = new huu(1, null);
    private final /* synthetic */ int $cid;

    public huu(int i) {
        this.$cid = i;
    }

    @Override // defpackage.huj
    public final hui b(hun hunVar) {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? new hty(hunVar.a(htz.class, InputStream.class), 6) : hum.a;
        }
        return new huv(hunVar.a(htz.class, InputStream.class));
    }

    @Deprecated
    public huu(int i, byte[] bArr) {
        this.$cid = i;
    }
}
