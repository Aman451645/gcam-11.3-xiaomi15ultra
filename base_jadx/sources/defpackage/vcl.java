package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vcl {
    public final boolean a;

    public vcl(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof vcl) && this.a == ((vcl) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return (((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ 1000;
    }

    public final String toString() {
        return "{" + this.a + ", 1000}";
    }

    public vcl() {
        throw null;
    }
}
