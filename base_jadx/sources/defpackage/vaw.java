package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vaw implements Comparable {
    public static final vaw a = c(100);
    public static final vaw b = c(0);
    public static final vaw c = new vaw(-1);
    public static final vaw d = c(32);
    public final int e;

    public vaw(int i) {
        this.e = i;
    }

    public static vaw b(float f) {
        int i = (int) (f * 100.0f);
        if (i > 99) {
            i = 99;
        }
        return c(i);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public static vaw c(int i) {
        xzh.al((i ^ (-1)) >>> 31, "Percentages must be between [0,100] inclusive: %s", i);
        return new vaw(i);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(vaw vawVar) {
        return Integer.compare(this.e, vawVar.e);
    }

    public final boolean d() {
        return this.e >= 0;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof vaw) && this.e == ((vaw) obj).e;
        }
        return true;
    }

    public final int hashCode() {
        return this.e ^ 1000003;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.e);
        sb.append('%');
        return sb.toString();
    }

    public vaw() {
        throw null;
    }
}
