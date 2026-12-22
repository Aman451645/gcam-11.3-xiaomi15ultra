package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wvv {
    public final boolean a;
    private final yuu b;

    public wvv(boolean z, yuu yuuVar) {
        this.a = z;
        yuuVar.getClass();
        this.b = yuuVar;
    }

    public final yuu a() {
        if (this.a) {
            return this.b;
        }
        throw new IllegalStateException("Failed to get RunningAppProcessInfos, check status first.");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wvv) {
            wvv wvvVar = (wvv) obj;
            if (this.a == wvvVar.a && zek.A(this.b, wvvVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b.toString() + '}';
    }

    public wvv() {
        throw null;
    }
}
