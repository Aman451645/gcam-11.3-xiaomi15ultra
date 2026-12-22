package defpackage;

import j$.util.stream.Collector;
import j$.util.stream.Stream;
import j$.util.stream.StreamSupport;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zhj extends zhk {
    public final Stream a;
    public final Stream b;

    public zhj(Stream stream, Stream stream2) {
        stream.getClass();
        this.a = stream;
        stream2.getClass();
        this.b = stream2;
    }

    @Override // defpackage.zhk
    public final zhk b(Function function) {
        throw null;
    }

    @Override // defpackage.zhk
    public final zhk c(Function function) {
        throw null;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        Stream stream = this.a;
        try {
            this.b.close();
            stream.close();
        } catch (Throwable th) {
            try {
                stream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.zhk
    public final Stream d(final BiFunction biFunction) {
        return StreamSupport.stream(new Supplier() { // from class: zhg
            @Override // java.util.function.Supplier
            public final Object get() {
                zhi zhiVar = new zhi(this.a);
                return new zhh(zhiVar, Math.min(zhiVar.c.estimateSize(), zhiVar.d.estimateSize()), biFunction);
            }
        }, 16, false).onClose(new xgw(this.a, 12)).onClose(new xgw(this.b, 12));
    }

    @Override // defpackage.zhk
    public final Object e() {
        zhi zhiVar = new zhi(this);
        Collector collectorA = yrv.a(new pqs(zhiVar, 8), new pqs(zhiVar, 9));
        Object obj = collectorA.supplier().get();
        BiConsumer biConsumerAccumulator = collectorA.accumulator();
        while (zhiVar.a()) {
            biConsumerAccumulator.accept(obj, null);
        }
        return collectorA.finisher().apply(obj);
    }

    public final void f(BiConsumer biConsumer) {
        zhi zhiVar = new zhi(this);
        while (zhiVar.a()) {
            biConsumer.accept(zhiVar.a.a, zhiVar.b.a);
        }
    }
}
