package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bgl {
    private final int a;

    public bgl(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof bgl) && this.a == ((bgl) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }
}
