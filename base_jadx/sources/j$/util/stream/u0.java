package j$.util.stream;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class u0 implements s0 {
    public final s0 a;
    public final s0 b;
    public final long c;

    public u0(s0 s0Var, s0 s0Var2) {
        this.a = s0Var;
        this.b = s0Var2;
        this.c = s0Var2.count() + s0Var.count();
    }

    @Override // j$.util.stream.s0
    public final s0 a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.s0
    public final long count() {
        return this.c;
    }

    @Override // j$.util.stream.s0
    public final int u() {
        return 2;
    }

    @Override // j$.util.stream.s0
    public final /* bridge */ /* synthetic */ r0 a(int i) {
        return (r0) a(i);
    }
}
