package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ysr extends ysu {
    private static final long serialVersionUID = 0;

    @Override // defpackage.ysu
    public final Comparable c(ysz yszVar) {
        return this.b;
    }

    @Override // defpackage.ysu
    public final Comparable d(ysz yszVar) {
        return yszVar.d(this.b);
    }

    @Override // defpackage.ysu
    public final void e(StringBuilder sb) {
        sb.append('(');
        sb.append(this.b);
    }

    @Override // defpackage.ysu
    public final void f(StringBuilder sb) {
        sb.append(this.b);
        sb.append(']');
    }

    @Override // defpackage.ysu
    public final boolean g(Comparable comparable) {
        yyo yyoVar = yyo.a;
        return this.b.compareTo(comparable) < 0;
    }

    @Override // defpackage.ysu
    public final ysu h(ysz yszVar) {
        Comparable comparableD = yszVar.d(this.b);
        return comparableD == null ? yss.a : new yst(comparableD);
    }

    @Override // defpackage.ysu
    public final int hashCode() {
        return ~this.b.hashCode();
    }

    @Override // defpackage.ysu
    public final ysu i(ysz yszVar) {
        return this;
    }

    public final String toString() {
        return "/" + this.b.toString() + '\\';
    }
}
