package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@adww
public final class dih {
    public final int a;

    public /* synthetic */ dih(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof dih) && this.a == ((dih) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = this.a;
        if (a.S(i, 0)) {
            return "Polite";
        }
        return a.S(i, 1) ? "Assertive" : "Unknown";
    }
}
