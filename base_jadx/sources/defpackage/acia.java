package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acia {
    public final char a;

    public acia(char c) {
        this.a = c;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof acia) && this.a == abfu.b(((acia) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return abfu.b(this.a);
    }
}
