package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aig implements agk {
    public final int a;
    public final int b;
    private final agl c;

    public /* synthetic */ aig(int i, agl aglVar, int i2) {
        this(1 == (i2 & 1) ? 300 : i, 0, (i2 & 4) != 0 ? agn.a : aglVar);
    }

    @Override // defpackage.afv
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ aij c(vz vzVar) {
        return d();
    }

    @Override // defpackage.agk
    public final /* bridge */ /* synthetic */ ain b(vz vzVar) {
        return d();
    }

    @Override // defpackage.ago
    public final /* bridge */ /* synthetic */ aio c(vz vzVar) {
        return d();
    }

    public final aiy d() {
        return new aiy(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof aig) {
            aig aigVar = (aig) obj;
            if (aigVar.a == this.a && aigVar.b == this.b && adyi.f(aigVar.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.c.hashCode()) * 31) + this.b;
    }

    public aig(int i, int i2, agl aglVar) {
        this.a = i;
        this.b = i2;
        this.c = aglVar;
    }

    public aig() {
        this(0, (agl) null, 7);
    }
}
