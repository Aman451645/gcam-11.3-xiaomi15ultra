package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cac implements cke {
    private final bzd a;

    public cac(bzd bzdVar) {
        this.a = bzdVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof cac) && adyi.f(this.a, ((cac) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
