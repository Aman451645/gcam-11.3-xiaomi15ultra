package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class achw {
    private final String a;
    private final int b;

    public achw(String str) {
        this.a = str;
        this.b = abfu.e(str).hashCode();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof achw) {
            return abfu.h(this.a, ((achw) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.b;
    }
}
