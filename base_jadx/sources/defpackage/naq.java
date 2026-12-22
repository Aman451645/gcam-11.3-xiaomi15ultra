package defpackage;

import android.hardware.camera2.CaptureResult;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class naq {
    public final byte[] a;
    public final byte[] b;
    public final byte[] c;
    public final byte[] d;
    private final long e;
    private final long f;

    public naq(long j, long j2, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        this.e = j;
        this.f = j2;
        this.a = bArr;
        this.b = bArr2;
        this.c = bArr3;
        this.d = bArr4;
    }

    public static boolean a(vow vowVar) {
        CaptureResult.Key key = trz.h;
        boolean z = (key == null || vowVar.a(key) == null) ? false : true;
        CaptureResult.Key key2 = trz.i;
        boolean z2 = (key2 == null || vowVar.a(key2) == null) ? false : true;
        CaptureResult.Key key3 = trz.j;
        return z || z2 || (key3 != null && vowVar.a(key3) != null);
    }

    public final boolean equals(Object obj) {
        byte[] bArr;
        boolean z;
        if (obj == this) {
            return true;
        }
        if (obj instanceof naq) {
            naq naqVar = (naq) obj;
            if (this.e == naqVar.e && this.f == naqVar.f) {
                boolean z2 = naqVar instanceof naq;
                if (Arrays.equals(this.a, z2 ? naqVar.a : naqVar.a)) {
                    byte[] bArr2 = this.b;
                    if (z2) {
                        bArr = naqVar.b;
                        z = true;
                    } else {
                        bArr = naqVar.b;
                        z = false;
                    }
                    if (Arrays.equals(bArr2, bArr)) {
                        if (Arrays.equals(this.c, z ? naqVar.c : naqVar.c) && Arrays.equals(this.d, naqVar.d)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f;
        long j2 = this.e;
        return ((((((((((((int) ((j2 >>> 32) ^ j2)) ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ Arrays.hashCode(this.a)) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003) ^ Arrays.hashCode(this.c)) * 1000003) ^ Arrays.hashCode(this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Camera3ADebugMetadata{");
        sb.append(this.e);
        long j = this.f;
        if (j > 0) {
            sb.append(' ');
            sb.append(j);
        }
        if (this.a != null) {
            sb.append(" AEC");
        }
        if (this.b != null) {
            sb.append(" AF");
        }
        if (this.c != null) {
            sb.append(" AWB");
        }
        if (this.d != null) {
            sb.append(" PD");
        }
        sb.append('}');
        return sb.toString();
    }

    public naq() {
        throw null;
    }
}
