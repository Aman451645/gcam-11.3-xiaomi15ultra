package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gma {
    public static final gma a = new gma(0);
    public static final gma b = new gma(1);
    public final int c;

    private gma(int i) {
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && obj.getClass() == gma.class && this.c == ((gma) obj).c;
        }
        return true;
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        if (adyi.f(this, a)) {
            return "TRANSFER";
        }
        return adyi.f(this, b) ? "PRESENT" : "UNKNOWN";
    }
}
