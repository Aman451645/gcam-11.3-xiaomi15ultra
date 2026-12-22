package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ywj extends yth {
    final /* synthetic */ Iterable a;
    final /* synthetic */ ymi b;

    public ywj(Iterable iterable, ymi ymiVar) {
        this.a = iterable;
        this.b = ymiVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return zek.J(((yuu) this.a).listIterator(0), this.b);
    }
}
