package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gno {
    public static final gno a = new gno(0);
    public static final gno b = new gno(1);
    public static final gno c = new gno(2);
    public static final gno d = new gno(3);
    public final int e;

    public gno(int i) {
        this.e = i;
        if (i < 0 || i >= 4) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof gno) && this.e == ((gno) obj).e;
        }
        return true;
    }

    public final int hashCode() {
        return this.e;
    }

    public final String toString() {
        int i = this.e;
        if (i == 0) {
            return "left";
        }
        if (i == 1) {
            return "top";
        }
        if (i != 2) {
            return i != 3 ? a.bX(i, "unknown position:") : "bottom";
        }
        return "right";
    }
}
