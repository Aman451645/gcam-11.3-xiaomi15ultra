package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aesb {
    private final int a;
    private final byte[] b;

    public aesb(byte[] bArr) {
        this.a = abgh.a(bArr);
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof aesb) {
            return Arrays.equals(this.b, ((aesb) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }
}
