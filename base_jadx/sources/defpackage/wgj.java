package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wgj {
    public final byte[] a;

    public wgj(byte[] bArr) {
        bArr.getClass();
        this.a = bArr;
    }

    public static wgj a(byte[] bArr) {
        return new wgj(Arrays.copyOf(bArr, bArr.length));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof wgj)) {
            return false;
        }
        wgj wgjVar = (wgj) obj;
        boolean z = wgjVar instanceof wgj;
        return Arrays.equals(this.a, wgjVar.a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a) ^ 1000003;
    }

    public final String toString() {
        return "{" + Arrays.toString(this.a) + '}';
    }

    public wgj() {
        throw null;
    }
}
