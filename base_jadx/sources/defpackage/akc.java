package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class akc implements ago {
    private final ago a;
    private final int b;

    public akc(ago agoVar, int i) {
        this.a = agoVar;
        this.b = i;
    }

    @Override // defpackage.afv
    public final aio c(vz vzVar) {
        return new akg(this.a.c(vzVar), ((long) this.b) * 1000000);
    }
}
