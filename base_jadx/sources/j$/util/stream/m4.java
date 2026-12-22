package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m4 implements f3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ DoubleConsumer b;

    public /* synthetic */ m4(DoubleConsumer doubleConsumer, byte b) {
        this.a = b;
        this.b = doubleConsumer;
    }

    @Override // j$.util.stream.f3, j$.util.stream.i3
    public final void accept(double d) {
        byte b = this.a;
        DoubleConsumer doubleConsumer = this.b;
        switch (b) {
            case 0:
                doubleConsumer.accept(d);
                break;
            default:
                ((t3) doubleConsumer).accept(d);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.a) {
            case 0:
                break;
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.i3
    public final void c(long j) {
        byte b = this.a;
    }

    @Override // j$.util.stream.i3
    public final void end() {
        byte b = this.a;
    }

    @Override // j$.util.stream.i3
    public final boolean f() {
        byte b = this.a;
        return false;
    }

    @Override // j$.util.stream.f3
    public final /* synthetic */ void q(Double d) {
        switch (this.a) {
            case 0:
                j2.d(this, d);
                break;
            default:
                j2.d(this, d);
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

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(int i) {
        switch (this.a) {
            case 0:
                j2.k();
                throw null;
            default:
                j2.k();
                throw null;
        }
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(long j) {
        switch (this.a) {
            case 0:
                j2.l();
                throw null;
            default:
                j2.l();
                throw null;
        }
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void d(Object obj) {
        switch (this.a) {
            case 0:
                q((Double) obj);
                break;
            default:
                q((Double) obj);
                break;
        }
    }

    private final void a(long j) {
    }

    private final void b(long j) {
    }

    private final void e() {
    }

    private final void g() {
    }
}
