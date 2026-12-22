package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nyr implements nzg {
    private final /* synthetic */ int $cid;

    public /* synthetic */ nyr(int i) {
        this.$cid = i;
    }

    @Override // defpackage.nzg
    public final void a(nzw nzwVar) {
        int i = this.$cid;
        if (i == 0) {
            if (nzwVar instanceof nyt) {
                ((nyt) nzwVar).a();
            }
        } else {
            if (i == 1) {
                int i2 = nzh.e;
                if (nzwVar instanceof rvv) {
                    ((rvv) nzwVar).c();
                    return;
                }
                return;
            }
            if (i != 2) {
                if (nzwVar instanceof nyv) {
                    ((nyv) nzwVar).c();
                }
            } else if (nzwVar instanceof nyw) {
                ((nyw) nzwVar).a();
            }
        }
    }
}
