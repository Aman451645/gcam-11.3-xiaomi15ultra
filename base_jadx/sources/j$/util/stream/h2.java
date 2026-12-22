package j$.util.stream;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public class h2 extends i2 {
    public final /* synthetic */ byte c;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h2(h2 h2Var, s0 s0Var, int i) {
        super(h2Var, s0Var, i);
        this.c = (byte) 1;
        this.d = (Object[]) h2Var.d;
    }

    @Override // j$.util.stream.i2
    public final void a() {
        switch (this.c) {
            case 0:
                ((r0) this.a).g(this.b, this.d);
                break;
            default:
                this.a.l((Object[]) this.d, this.b);
                break;
        }
    }

    @Override // j$.util.stream.i2
    public final i2 b(int i, int i2) {
        switch (this.c) {
            case 0:
                return new h2(this, ((r0) this.a).a(i), i2);
            default:
                return new h2(this, this.a.a(i), i2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h2(s0 s0Var, Object obj, byte b) {
        super(s0Var);
        this.c = b;
        this.d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h2(h2 h2Var, r0 r0Var, int i) {
        super(h2Var, r0Var, i);
        this.c = (byte) 0;
        this.d = h2Var.d;
    }
}
