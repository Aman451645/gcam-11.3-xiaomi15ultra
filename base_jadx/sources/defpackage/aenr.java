package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aenr extends aeld {
    public final aarl c;

    public aenr(long j, aenr aenrVar, int i) {
        super(j, aenrVar, i);
        this.c = new aarl(aenq.f);
    }

    @Override // defpackage.aeld
    public final int a() {
        return aenq.f;
    }

    @Override // defpackage.aeld
    public final void k(int i, advq advqVar) {
        aarl aarlVar = this.c;
        aarlVar.y(i).c(aenq.e);
        r();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.b + ", hashCode=" + hashCode() + ']';
    }
}
