package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class o implements g5 {
    public boolean a;
    public Object b;

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept, reason: merged with bridge method [inline-methods] */
    public final void d(Object obj) {
        if (this.a) {
            return;
        }
        this.a = true;
        this.b = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.i3
    public final boolean f() {
        return this.a;
    }

    @Override // j$.util.stream.i3
    public /* synthetic */ void accept(int i) {
        j2.k();
        throw null;
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(long j) {
        j2.l();
        throw null;
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(double d) {
        j2.c();
        throw null;
    }

    @Override // j$.util.stream.i3
    public final void c(long j) {
    }

    @Override // j$.util.stream.i3
    public final void end() {
    }
}
