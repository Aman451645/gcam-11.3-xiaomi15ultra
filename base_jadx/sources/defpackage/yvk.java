package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yvk extends zap {
    final Iterator a;
    Object b = null;
    Iterator c = ywp.a;
    final /* synthetic */ yvn d;

    public yvk(yvn yvnVar) {
        this.d = yvnVar;
        this.a = yvnVar.map.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c.hasNext() || this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        if (!this.c.hasNext()) {
            Map.Entry entry = (Map.Entry) this.a.next();
            this.b = entry.getKey();
            this.c = ((yuk) entry.getValue()).iterator();
        }
        Object obj = this.b;
        obj.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, this.c.next());
    }
}
