package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dpr {
    public static final dpr a = new dpr(null);
    public final long b;
    public final long c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dpr(byte[] bArr) {
        this(4294967296L, 4294967296L);
        dqm[] dqmVarArr = dql.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dpr) {
            long j = this.b;
            dpr dprVar = (dpr) obj;
            long j2 = dprVar.b;
            dqm[] dqmVarArr = dql.a;
            if (j == j2 && this.c == dprVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        dqm[] dqmVarArr = dql.a;
        long j = this.b;
        long j2 = this.c;
        return (((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        long j = this.c;
        return "TextIndent(firstLine=" + dql.c(this.b) + ", restLine=" + dql.c(j) + ')';
    }

    public dpr(long j, long j2) {
        this.b = j;
        this.c = j2;
    }

    public dpr() {
        this(null);
    }
}
