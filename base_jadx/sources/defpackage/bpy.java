package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bpy {
    public final long a;
    public final ejt b;

    public bpy(long j, ejt ejtVar) {
        this.a = j;
        this.b = ejtVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bpy) {
            bpy bpyVar = (bpy) obj;
            if (a.y(this.a, bpyVar.a) && adyi.f(this.b, bpyVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.p(this.a) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "PointNRound(o=" + cnt.c(this.a) + ", r=" + this.b + ')';
    }
}
