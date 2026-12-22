package j$.util;

import j$.util.stream.i3;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class x implements DoubleConsumer {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Consumer b;

    public /* synthetic */ x(Consumer consumer, byte b) {
        this.a = b;
        this.b = consumer;
    }

    @Override // java.util.function.DoubleConsumer
    public final void accept(double d) {
        byte b = this.a;
        Consumer consumer = this.b;
        switch (b) {
            case 0:
                consumer.accept(Double.valueOf(d));
                break;
            default:
                ((i3) consumer).accept(d);
                break;
        }
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        switch (this.a) {
            case 0:
                break;
            default:
                break;
        }
        return j$.desugar.sun.nio.fs.g.b(this, doubleConsumer);
    }
}
