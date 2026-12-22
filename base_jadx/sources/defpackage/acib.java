package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acib {
    public final String a;

    public acib(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acib) {
            return abfu.h(this.a, ((acib) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return abfu.e(this.a).hashCode();
    }
}
