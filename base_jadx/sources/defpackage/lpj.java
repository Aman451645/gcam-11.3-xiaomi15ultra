package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lpj {
    public final rfe a;
    public final rew b;
    public final long c;

    public lpj(rfe rfeVar, rew rewVar, long j) {
        this.a = rfeVar;
        this.b = rewVar;
        this.c = j;
    }

    public final rew a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lpj) {
            lpj lpjVar = (lpj) obj;
            if (adyi.f(this.a, lpjVar.a) && adyi.f(this.b, lpjVar.b) && this.c == lpjVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + a.p(this.c);
    }

    public final String toString() {
        return "PreviewMetadata(shotId=" + this.a + ", mediaGroup=" + this.b + ", createdTimeUtcMs=" + this.c + ')';
    }
}
