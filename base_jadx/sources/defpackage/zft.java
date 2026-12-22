package defpackage;

import java.security.MessageDigest;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zft extends zfi {
    private final MessageDigest a;
    private final int b;
    private boolean c;

    public zft(MessageDigest messageDigest, int i) {
        this.a = messageDigest;
        this.b = i;
    }

    private final void j() {
        xzh.aw(!this.c, "Cannot re-use a Hasher after calling hash() on it");
    }

    @Override // defpackage.zfi
    protected final void d(byte[] bArr, int i) {
        j();
        this.a.update(bArr, 0, i);
    }

    @Override // defpackage.zfq
    public final zfo m() {
        j();
        this.c = true;
        int i = this.b;
        MessageDigest messageDigest = this.a;
        if (i == messageDigest.getDigestLength()) {
            byte[] bArrDigest = messageDigest.digest();
            int i2 = zfo.b;
            return new zfm(bArrDigest);
        }
        byte[] bArrCopyOf = Arrays.copyOf(messageDigest.digest(), i);
        int i3 = zfo.b;
        return new zfm(bArrCopyOf);
    }
}
