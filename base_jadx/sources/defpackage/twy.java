package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class twy {
    public final int a;

    public twy(byte[] bArr) {
        this.a = 5;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof twy) && this.a == ((twy) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a ^ (-446996542);
    }

    public final String toString() {
        return "{92469333, " + Integer.toString(this.a - 1) + '}';
    }

    public twy() {
        throw null;
    }
}
