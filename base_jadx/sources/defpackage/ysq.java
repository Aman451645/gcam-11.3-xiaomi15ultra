package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ysq extends ysu {
    public static final ysq a = new ysq();
    private static final long serialVersionUID = 0;

    private ysq() {
        super("");
    }

    private Object readResolve() {
        return a;
    }

    @Override // defpackage.ysu
    /* JADX INFO: renamed from: a */
    public final int compareTo(ysu ysuVar) {
        return ysuVar == this ? 0 : 1;
    }

    @Override // defpackage.ysu
    public final Comparable b() {
        throw new IllegalStateException("range unbounded on this side");
    }

    @Override // defpackage.ysu
    public final Comparable c(ysz yszVar) {
        return yszVar.b();
    }

    @Override // defpackage.ysu, java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return compareTo((ysu) obj);
    }

    @Override // defpackage.ysu
    public final Comparable d(ysz yszVar) {
        throw new AssertionError();
    }

    @Override // defpackage.ysu
    public final void e(StringBuilder sb) {
        throw new AssertionError();
    }

    @Override // defpackage.ysu
    public final void f(StringBuilder sb) {
        sb.append("+∞)");
    }

    @Override // defpackage.ysu
    public final boolean g(Comparable comparable) {
        return false;
    }

    @Override // defpackage.ysu
    public final ysu h(ysz yszVar) {
        throw new AssertionError("this statement should be unreachable");
    }

    @Override // defpackage.ysu
    public final int hashCode() {
        return System.identityHashCode(this);
    }

    @Override // defpackage.ysu
    public final ysu i(ysz yszVar) {
        throw new IllegalStateException();
    }

    public final String toString() {
        return "+∞";
    }
}
