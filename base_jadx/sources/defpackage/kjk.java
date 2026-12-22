package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kjk implements adwy {
    private final /* synthetic */ int $cid;
    public static final kjk b = new kjk(2);
    public static final kjk a = new kjk(1);

    public kjk(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adwy
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i == 0) {
            return new Object[7];
        }
        if (i == 1) {
            return new con(-72057594037927936L);
        }
        throw new IllegalStateException("Should not be called");
    }
}
