package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class qzn extends qzm {
    private final qzh j;

    protected qzn(uun uunVar, rtd rtdVar, rrw rrwVar, qzh qzhVar, qzd qzdVar) {
        super(uunVar, rtdVar, rrwVar, qzhVar, qzdVar);
        this.j = qzhVar;
    }

    @Override // defpackage.qzm
    public final float l() {
        return this.j.c(m());
    }

    public abstract int m();

    @Override // defpackage.qzm
    protected final uvs n() {
        return this.j.h();
    }

    @Override // defpackage.qzm
    public final void o(float f, boolean z) {
        this.j.l(m(), f, z);
    }
}
