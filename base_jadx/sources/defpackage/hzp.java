package defpackage;

import java.nio.ByteBuffer;
import java.security.MessageDigest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hzp implements hpl {
    private final String b;
    private final long c;
    private final int d;

    public hzp(String str, long j, int i) {
        this.b = str;
        this.c = j;
        this.d = i;
    }

    @Override // defpackage.hpl
    public final void a(MessageDigest messageDigest) {
        messageDigest.update(ByteBuffer.allocate(12).putLong(this.c).putInt(this.d).array());
        messageDigest.update(this.b.getBytes(a));
    }

    @Override // defpackage.hpl
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            hzp hzpVar = (hzp) obj;
            if (this.c == hzpVar.c && this.d == hzpVar.d && this.b.equals(hzpVar.b)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.hpl
    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        long j = this.c;
        return ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31) + this.d;
    }
}
