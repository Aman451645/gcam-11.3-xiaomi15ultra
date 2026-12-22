package j$.util.stream;

import j$.util.function.Consumer$CC;
import j$.util.function.IntConsumer$CC;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.IntPredicate;
import java.util.function.IntUnaryOperator;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class s implements g3 {
    public final i3 a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;

    public s(i3 i3Var, Object obj, byte b) {
        this.b = b;
        this.c = obj;
        i3Var.getClass();
        this.a = i3Var;
    }

    @Override // j$.util.stream.g3, j$.util.stream.i3
    public final void accept(int i) {
        byte b = this.b;
        i3 i3Var = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                i3Var.d(((IntFunction) obj).apply(i));
                break;
            case 1:
                i3Var.accept(((IntUnaryOperator) obj).applyAsInt(i));
                break;
            default:
                if (((IntPredicate) obj).test(i)) {
                    i3Var.accept(i);
                }
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.i3
    public final void c(long j) {
        switch (this.b) {
            case 2:
                this.a.c(-1L);
                break;
            default:
                this.a.c(j);
                break;
        }
    }

    @Override // j$.util.stream.g3
    public final /* synthetic */ void d(Integer num) {
        j2.g(this, num);
    }

    @Override // j$.util.stream.i3
    public final void end() {
        this.a.end();
    }

    @Override // j$.util.stream.i3
    public final boolean f() {
        return this.a.f();
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(long j) {
        j2.l();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void d(Object obj) {
        d((Integer) obj);
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(double d) {
        j2.c();
        throw null;
    }
}
