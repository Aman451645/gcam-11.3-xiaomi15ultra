package defpackage;

import java.util.AbstractMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yvz extends yuu {
    final /* synthetic */ ywa a;

    public yvz(ywa ywaVar) {
        this.a = ywaVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        ywc ywcVar = this.a.a;
        return new AbstractMap.SimpleImmutableEntry(ywcVar.b.d.get(i), ywcVar.c.get(i));
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.a.size();
    }

    @Override // defpackage.yuu, defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }
}
