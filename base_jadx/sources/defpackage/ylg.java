package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ylg implements adsl {
    private final /* synthetic */ int $cid;

    public ylg(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsl
    public final /* synthetic */ adsm a(adat adatVar, adas adasVar) {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? new abvf(adatVar, adasVar) : new xij(adatVar, adasVar);
        }
        return new ylh(adatVar, adasVar);
    }
}
