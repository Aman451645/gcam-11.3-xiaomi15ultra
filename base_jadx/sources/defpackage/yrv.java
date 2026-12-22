package defpackage;

import j$.util.function.BiConsumer$CC;
import j$.util.stream.Collector;
import java.util.function.BiConsumer;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yrv {
    public static final Collector a = Collector.CC.of(new nco(5), new yrs(0), new yrt(1), new wyo(2), new Collector.Characteristics[0]);
    public static final Collector b = Collector.CC.of(new kpf(12), new qgq(6), new yrt(0), new wyo(3), new Collector.Characteristics[0]);

    static {
        Collector.CC.of(new kpf(13), new qgq(7), new yrr(), new qno(8), new Collector.Characteristics[0]);
    }

    public static Collector a(final Function function, final Function function2) {
        return Collector.CC.of(new kpf(14), new BiConsumer() { // from class: yru
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                Collector collector = yrv.a;
                ((yux) obj).f(function.apply(obj2), function2.apply(obj2));
            }

            public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
                return BiConsumer$CC.$default$andThen(this, biConsumer);
            }
        }, new yrt(2), new wyo(4), new Collector.Characteristics[0]);
    }
}
