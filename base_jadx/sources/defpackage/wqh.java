package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wqh implements Comparable {
    public static final wqh a;
    public static final wqh b;
    public static final wqh c;
    public final int d;
    public final int e;

    static {
        wqh wqhVar = new wqh(2, 0);
        a = wqhVar;
        b = new wqh(3, 0);
        c = wqhVar;
    }

    public wqh(int i, int i2) {
        this.d = i;
        this.e = i2;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(wqh wqhVar) {
        int i = this.d;
        int i2 = wqhVar.d;
        if (i < i2) {
            return -1;
        }
        if (i > i2) {
            return 1;
        }
        return this.e - wqhVar.e;
    }

    public final boolean b(wqh wqhVar) {
        return compareTo(wqhVar) >= 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wqh) {
            wqh wqhVar = (wqh) obj;
            if (this.d == wqhVar.d && this.e == wqhVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.d * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.d);
        sb.append('.');
        sb.append(this.e);
        return sb.toString();
    }
}
