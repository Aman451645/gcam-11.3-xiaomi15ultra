package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dfs {
    public static final dfs a = new dfs(0, 0);
    public final long b;
    private final long c;

    public dfs(long j, long j2) {
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dfs) {
            dfs dfsVar = (dfs) obj;
            if (a.y(this.b, dfsVar.b) && a.y(this.c, dfsVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.p(this.b) * 31) + a.p(this.c);
    }
}
