package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class afw implements ccv {
    public agb a;
    public long b;
    public long c;
    public boolean d;
    public final vz e;
    private final caw f;

    /* JADX WARN: Type inference failed for: r3v1, types: [adxj, java.lang.Object] */
    public afw(vz vzVar, Object obj, agb agbVar, long j, long j2, boolean z) {
        agb agbVarAB;
        this.e = vzVar;
        this.f = new cbg(obj, cby.c);
        if (agbVar != null) {
            agbVarAB = wo.aB(agbVar);
        } else {
            agbVarAB = (agb) vzVar.a.a(obj);
            agbVarAB.d();
        }
        this.a = agbVarAB;
        this.b = j;
        this.c = j2;
        this.d = z;
    }

    @Override // defpackage.ccv
    public final Object a() {
        return this.f.a();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adxj, java.lang.Object] */
    public final Object b() {
        return this.e.b.a(this.a);
    }

    public final void c(Object obj) {
        this.f.h(obj);
    }

    public final String toString() {
        return "AnimationState(value=" + a() + ", velocity=" + b() + ", isRunning=" + this.d + ", lastFrameTimeNanos=" + this.b + ", finishedTimeNanos=" + this.c + ')';
    }
}
