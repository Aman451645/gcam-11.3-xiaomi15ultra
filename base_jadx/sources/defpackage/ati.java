package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ati implements atj {
    private final /* synthetic */ int $cid;
    public static final ati b = new ati(1);
    public static final ati a = new ati(0);

    private ati(int i) {
        this.$cid = i;
    }

    @Override // defpackage.atj
    public final int a(int i, int i2, int i3, int i4) {
        if (this.$cid != 0) {
            return (((i - i3) - i4) / 2) - (i2 >> 1);
        }
        return 0;
    }

    public final String toString() {
        return this.$cid != 0 ? "Center" : "Start";
    }
}
