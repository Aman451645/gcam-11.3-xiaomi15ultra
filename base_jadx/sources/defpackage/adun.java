package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adun implements Iterable, adyv {
    private final adwy a;

    public adun(adwy adwyVar) {
        this.a = adwyVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Iterator] */
    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new aduo(this.a.a());
    }
}
