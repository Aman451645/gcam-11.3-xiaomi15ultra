package j$.util.stream;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class j3 extends w2 {
    public long b;
    public long c;
    public final /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j3(i3 i3Var, long j) {
        super(i3Var);
        this.d = j;
        this.b = j;
        this.c = Long.MAX_VALUE;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        long j = this.b;
        if (j != 0) {
            this.b = j - 1;
            return;
        }
        long j2 = this.c;
        if (j2 > 0) {
            this.c = j2 - 1;
            ((i3) this.a).accept(obj);
        }
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final void c(long j) {
        ((i3) this.a).c(j >= 0 ? Math.max(-1L, Math.min(j - this.d, this.c)) : -1L);
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final boolean f() {
        return this.c == 0 || ((i3) this.a).f();
    }
}
