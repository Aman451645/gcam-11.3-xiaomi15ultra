package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tif implements vro {
    private final /* synthetic */ int $cid;

    public tif(int i) {
        this.$cid = i;
    }

    @Override // defpackage.vro
    public final long a() {
        return this.$cid != 0 ? System.currentTimeMillis() : System.currentTimeMillis();
    }
}
