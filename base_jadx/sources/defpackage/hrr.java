package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hrr implements Iterable {
    public final List a;

    public hrr(List list) {
        this.a = list;
    }

    final int a() {
        return this.a.size();
    }

    final hrr b() {
        return new hrr(new ArrayList(this.a));
    }

    final boolean c() {
        return this.a.isEmpty();
    }

    final boolean d(hyz hyzVar) {
        return this.a.contains(new hrq(hyzVar, hzx.b));
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.a.iterator();
    }
}
