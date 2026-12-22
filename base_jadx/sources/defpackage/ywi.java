package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ywi extends yth {
    final /* synthetic */ Iterable a;
    final /* synthetic */ ymv b;

    public ywi(Iterable iterable, ymv ymvVar) {
        this.a = iterable;
        this.b = ymvVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return zek.D(this.a.iterator(), this.b);
    }
}
