package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yxj extends yxh {
    final /* synthetic */ yxk a;

    public yxj(yxk yxkVar) {
        this.a = yxkVar;
    }

    @Override // defpackage.yxh
    public final Map a() {
        return this.a;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return this.a.a();
    }
}
