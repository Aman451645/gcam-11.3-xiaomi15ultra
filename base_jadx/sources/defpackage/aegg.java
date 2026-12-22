package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aegg extends aegh {
    public final Throwable a;

    public aegg(Throwable th) {
        this.a = th;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aegg) && adyi.f(this.a, ((aegg) obj).a);
    }

    public final int hashCode() {
        Throwable th = this.a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // defpackage.aegh
    public final String toString() {
        return "Closed(" + this.a + ')';
    }
}
