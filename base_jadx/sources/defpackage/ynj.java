package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ynj implements Iterable {
    final /* synthetic */ CharSequence a;
    final /* synthetic */ ynl b;

    public ynj(ynl ynlVar, CharSequence charSequence) {
        this.a = charSequence;
        this.b = ynlVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.b.f(this.a);
    }

    public final String toString() {
        ymp ympVar = new ymp(", ");
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        ympVar.e(sb, this);
        sb.append(']');
        return sb.toString();
    }
}
