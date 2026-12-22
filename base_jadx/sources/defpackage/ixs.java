package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ixs implements Iterable {
    public final List a = new ArrayList();

    public final synchronized vav a(ixr ixrVar) {
        this.a.add(ixrVar);
        return new ilm(this, ixrVar, 2, null);
    }

    @Override // java.lang.Iterable
    public final synchronized Iterator iterator() {
        return new ArrayList(this.a).iterator();
    }
}
