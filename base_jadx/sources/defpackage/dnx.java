package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class dnx {
    public final int a;

    public final boolean equals(Object obj) {
        return (obj instanceof dnx) && this.a == ((dnx) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return 1 != this.a ? "Unspecified" : "Text";
    }
}
