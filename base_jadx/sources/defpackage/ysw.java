package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ysw extends yyf {
    final /* synthetic */ ysx a;

    public ysw(ysx ysxVar) {
        this.a = ysxVar;
    }

    @Override // defpackage.yyf
    public final yyb a() {
        return this.a;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return this.a.i();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.a.b().f().size();
    }
}
