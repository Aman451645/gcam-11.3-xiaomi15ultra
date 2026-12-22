package defpackage;

import com.google.googlex.gcam.InterleavedImageU8;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aagc {
    public final InterleavedImageU8 a;
    public final zxs b;

    public aagc(InterleavedImageU8 interleavedImageU8, zxs zxsVar) {
        this.a = interleavedImageU8;
        zxsVar.getClass();
        this.b = zxsVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aagc) {
            aagc aagcVar = (aagc) obj;
            if (this.a.equals(aagcVar.a) && this.b.equals(aagcVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        zxs zxsVar = this.b;
        return "{" + this.a.toString() + ", " + zxsVar.toString() + '}';
    }

    public aagc() {
        throw null;
    }
}
