package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gnk {
    public static final gnk a = new gnk(0);
    public static final gnk b = new gnk(1);
    private final int c;

    private gnk(int i) {
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof gnk) && this.c == ((gnk) obj).c;
        }
        return true;
    }

    public final int hashCode() {
        return this.c * 31;
    }

    public final String toString() {
        return this.c != 0 ? "JUMP_CUT" : "DEFAULT";
    }
}
