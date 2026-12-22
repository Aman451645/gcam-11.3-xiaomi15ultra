package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bry implements cop {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public bry(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.cop
    public final long a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            return ((brz) obj).a;
        }
        akv akvVar = (akv) obj;
        long j = akvVar.a;
        if (j == 16) {
            return 16L;
        }
        return con.h(j, con.a(j) * akvVar.b, 0.0f, 0.0f, 0.0f, 14);
    }
}
