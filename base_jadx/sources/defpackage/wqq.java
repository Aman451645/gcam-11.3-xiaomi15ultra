package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wqq {
    public final ByteBuffer a;
    public final int b;
    public final long c;

    public wqq(ByteBuffer byteBuffer, int i, long j) {
        byteBuffer.getClass();
        this.a = byteBuffer;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wqq) {
            wqq wqqVar = (wqq) obj;
            if (this.a.equals(wqqVar.a) && this.b == wqqVar.b && this.c == wqqVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        long j = this.c;
        return (((iHashCode * 1000003) ^ this.b) * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return "{" + this.a.toString() + ", " + this.b + ", " + this.c + '}';
    }

    public wqq() {
        throw null;
    }
}
