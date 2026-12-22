package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class ctz {
    public final int a;

    public final boolean equals(Object obj) {
        return (obj instanceof ctz) && this.a == ((ctz) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return this.a == 1 ? "Touch" : "Keyboard";
    }
}
