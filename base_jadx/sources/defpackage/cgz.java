package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cgz {
    public int a;

    public cgz(byte[] bArr) {
        this.a = 0;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof cgz) && this.a == ((cgz) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "DeltaCounter(count=" + this.a + ')';
    }

    public cgz() {
        this(null);
    }
}
