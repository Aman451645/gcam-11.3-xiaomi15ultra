package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aejc implements aeja {
    private final /* synthetic */ int $cid;

    public aejc(int i) {
        this.$cid = i;
    }

    @Override // defpackage.aeja
    public final aehb a(aejf aejfVar) {
        return this.$cid != 0 ? new ecm(aeix.a, 11) : new ecm(aejfVar, 14);
    }

    public final String toString() {
        return this.$cid != 0 ? "SharingStarted.Eagerly" : "SharingStarted.Lazily";
    }
}
