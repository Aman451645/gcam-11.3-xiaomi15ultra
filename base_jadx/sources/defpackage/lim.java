package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lim {
    public final abns a;

    public lim(abns abnsVar) {
        this.a = abnsVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof lim) && adyi.f(this.a, ((lim) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Options(cameraCaptureSessionGroupId=" + this.a + ')';
    }
}
