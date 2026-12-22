package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gpa {
    public static final gpa a = new gpa(1);
    public static final gpa b = new gpa(2);
    private final int c;

    private gpa(int i) {
        this.c = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof gpa) && this.c == ((gpa) obj).c;
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        return this.c != 1 ? "AUDIO_ON" : "VISUALS_ON";
    }
}
