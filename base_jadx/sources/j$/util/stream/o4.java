package j$.util.stream;

import j$.util.function.Consumer$CC;
import j$.util.function.IntConsumer$CC;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o4 implements g3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ IntConsumer b;

    public /* synthetic */ o4(IntConsumer intConsumer, byte b) {
        this.a = b;
        this.b = intConsumer;
    }

    @Override // j$.util.stream.g3, j$.util.stream.i3
    public final void accept(int i) {
        byte b = this.a;
        IntConsumer intConsumer = this.b;
        switch (b) {
            case 0:
                intConsumer.accept(i);
                break;
            default:
                ((v3) intConsumer).accept(i);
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

    @Override // j$.util.stream.g3
    public final /* synthetic */ void d(Integer num) {
        switch (this.a) {
            case 0:
                j2.g(this, num);
                break;
            default:
                j2.g(this, num);
                break;
        }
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

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        switch (this.a) {
            case 0:
                break;
            default:
                break;
        }
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(double d) {
        switch (this.a) {
            case 0:
                j2.c();
                throw null;
            default:
                j2.c();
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
                d((Integer) obj);
                break;
            default:
                d((Integer) obj);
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
