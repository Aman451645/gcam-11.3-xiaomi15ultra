package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wge {
    public final byte[] a;

    public wge(byte[] bArr) {
        bArr.getClass();
        this.a = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wge) {
            wge wgeVar = (wge) obj;
            boolean z = wgeVar instanceof wge;
            if (Arrays.equals(this.a, wgeVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a) ^ (-713379935);
    }

    public final String toString() {
        return "{8, " + Arrays.toString(this.a) + '}';
    }

    public wge() {
        throw null;
    }
}
