package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class yst extends ysu {
    private static final long serialVersionUID = 0;

    @Override // defpackage.ysu
    public final Comparable c(ysz yszVar) {
        return yszVar.f(this.b);
    }

    @Override // defpackage.ysu
    public final Comparable d(ysz yszVar) {
        return this.b;
    }

    @Override // defpackage.ysu
    public final void e(StringBuilder sb) {
        sb.append('[');
        sb.append(this.b);
    }

    @Override // defpackage.ysu
    public final void f(StringBuilder sb) {
        sb.append(this.b);
        sb.append(')');
    }

    @Override // defpackage.ysu
    public final boolean g(Comparable comparable) {
        yyo yyoVar = yyo.a;
        return this.b.compareTo(comparable) <= 0;
    }

    @Override // defpackage.ysu
    public final ysu h(ysz yszVar) {
        return this;
    }

    @Override // defpackage.ysu
    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.ysu
    public final ysu i(ysz yszVar) {
        Comparable comparableF = yszVar.f(this.b);
        return comparableF == null ? ysq.a : new ysr(comparableF);
    }

    public final String toString() {
        return "\\" + this.b.toString() + '/';
    }
}
