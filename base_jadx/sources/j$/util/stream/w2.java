package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class w2 implements i3 {
    public Object a;

    public w2(i3 i3Var) {
        i3Var.getClass();
        this.a = i3Var;
    }

    @Override // j$.util.stream.i3
    public /* synthetic */ void accept(double d) {
        j2.c();
        throw null;
    }

    public /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.i3
    public void c(long j) {
        ((i3) this.a).c(j);
    }

    @Override // j$.util.stream.i3
    public void end() {
        ((i3) this.a).end();
    }

    @Override // j$.util.stream.i3
    public boolean f() {
        return ((i3) this.a).f();
    }

    public Object get() {
        return this.a;
    }

    @Override // j$.util.stream.i3
    public /* synthetic */ void accept(int i) {
        j2.k();
        throw null;
    }

    @Override // j$.util.stream.i3
    public /* synthetic */ void accept(long j) {
        j2.l();
        throw null;
    }
}
