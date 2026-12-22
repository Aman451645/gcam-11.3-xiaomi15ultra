package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class c3 extends e3 {
    @Override // j$.util.stream.e3, j$.util.stream.Stream
    public final void forEach(Consumer consumer) {
        a aVar = this.a;
        if (aVar.l) {
            super.forEach(consumer);
            return;
        }
        if (this != aVar) {
            throw new IllegalStateException();
        }
        if (this.i) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.i = true;
        Spliterator spliterator = aVar.g;
        if (spliterator != null) {
            aVar.g = null;
        } else {
            Supplier supplier = aVar.h;
            if (supplier == null) {
                throw new IllegalStateException("source already consumed or closed");
            }
            spliterator = (Spliterator) supplier.get();
            aVar.h = null;
        }
        spliterator.forEachRemaining(consumer);
    }

    @Override // j$.util.stream.a
    public final boolean m() {
        throw new UnsupportedOperationException();
    }

    @Override // j$.util.stream.a
    public final i3 n(int i, i3 i3Var) {
        throw new UnsupportedOperationException();
    }
}
