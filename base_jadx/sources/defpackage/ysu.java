package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ysu implements Comparable, Serializable {
    private static final long serialVersionUID = 0;
    final Comparable b;

    public ysu(Comparable comparable) {
        this.b = comparable;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(ysu ysuVar) {
        if (ysuVar == yss.a) {
            return 1;
        }
        if (ysuVar == ysq.a) {
            return -1;
        }
        Comparable comparable = this.b;
        Comparable comparable2 = ysuVar.b;
        yyo yyoVar = yyo.a;
        int iCompareTo = comparable.compareTo(comparable2);
        return iCompareTo != 0 ? iCompareTo : Boolean.compare(this instanceof ysr, ysuVar instanceof ysr);
    }

    public Comparable b() {
        return this.b;
    }

    public abstract Comparable c(ysz yszVar);

    public abstract Comparable d(ysz yszVar);

    public abstract void e(StringBuilder sb);

    public final boolean equals(Object obj) {
        if (!(obj instanceof ysu)) {
            return false;
        }
        try {
            return compareTo((ysu) obj) == 0;
        } catch (ClassCastException unused) {
            return false;
        }
    }

    public abstract void f(StringBuilder sb);

    public abstract boolean g(Comparable comparable);

    public abstract ysu h(ysz yszVar);

    public abstract int hashCode();

    public abstract ysu i(ysz yszVar);
}
