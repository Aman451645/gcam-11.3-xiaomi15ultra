package j$.util.stream;

import j$.util.Spliterator;
import java.util.Collection;
import java.util.Iterator;
import java.util.function.Consumer;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class w0 implements s0 {
    public final Collection a;

    public w0(Collection collection) {
        this.a = collection;
    }

    @Override // j$.util.stream.s0
    public final s0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.s0
    public final long count() {
        return this.a.size();
    }

    @Override // j$.util.stream.s0
    public final void forEach(Consumer consumer) {
        j$.util.Collection.EL.a(this.a, consumer);
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ s0 k(long j, long j2, IntFunction intFunction) {
        return j2.w(this, j, j2, intFunction);
    }

    @Override // j$.util.stream.s0
    public final void l(Object[] objArr, int i) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    @Override // j$.util.stream.s0
    public final Object[] p(IntFunction intFunction) {
        Collection collection = this.a;
        return collection.toArray((Object[]) intFunction.apply(collection.size()));
    }

    @Override // j$.util.stream.s0
    public final Spliterator spliterator() {
        return j$.util.Collection.EL.stream(this.a).spliterator();
    }

    public final String toString() {
        Collection collection = this.a;
        return String.format("CollectionNode[%d][%s]", Integer.valueOf(collection.size()), collection);
    }

    @Override // j$.util.stream.s0
    public final int u() {
        return 0;
    }
}
