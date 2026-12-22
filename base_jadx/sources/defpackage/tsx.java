package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tsx {
    public static final tsx a;
    public static final tsx b;
    public final boolean c;
    public final yvx d;

    static {
        tsv tsvVarA = a();
        tsvVarA.d(yzf.a);
        tsvVarA.c(false);
        a = tsvVarA.a();
        tsv tsvVarA2 = a();
        tsvVarA2.d(new yzs(tsw.a));
        tsvVarA2.c(true);
        tsvVarA2.a();
        tsv tsvVarA3 = a();
        tsvVarA3.d(new yzs(tsw.a));
        tsvVarA3.c(false);
        b = tsvVarA3.a();
    }

    public tsx(boolean z, yvx yvxVar) {
        this.c = z;
        this.d = yvxVar;
    }

    public static tsv a() {
        tsv tsvVar = new tsv();
        tsvVar.c(false);
        return tsvVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tsx) {
            tsx tsxVar = (tsx) obj;
            if (this.c == tsxVar.c && this.d.equals(tsxVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((true != this.c ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        return "{" + this.c + ", " + String.valueOf(this.d) + '}';
    }

    public tsx() {
        throw null;
    }
}
