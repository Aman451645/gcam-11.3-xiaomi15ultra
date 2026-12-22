package defpackage;

import java.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ofq implements vav {
    public final uvk a;
    final Collection b;
    public final tpw c;

    public ofq(tpw tpwVar, uvk uvkVar, Collection collection) {
        this.c = tpwVar;
        this.a = uvkVar;
        this.b = collection;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        zaq zaqVarListIterator = ((yuu) this.b).listIterator(0);
        while (zaqVarListIterator.hasNext()) {
            ((vav) zaqVarListIterator.next()).close();
        }
    }
}
