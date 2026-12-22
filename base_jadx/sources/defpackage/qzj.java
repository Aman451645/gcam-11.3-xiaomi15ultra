package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class qzj extends qzm {
    private final qzh j;

    protected qzj(uun uunVar, rtd rtdVar, rrw rrwVar, qzh qzhVar, qzd qzdVar) {
        super(uunVar, rtdVar, rrwVar, qzhVar, qzdVar);
        this.j = qzhVar;
    }

    @Override // defpackage.qzm
    public final float l() {
        return this.j.a(m());
    }

    public abstract int m();

    @Override // defpackage.qzm
    protected final uvs n() {
        return this.j.f();
    }

    @Override // defpackage.qzm
    public final void o(float f, boolean z) {
        this.j.i(m(), f, z);
    }
}
