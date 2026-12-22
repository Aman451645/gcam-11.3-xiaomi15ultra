package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aeqm implements abot {
    private final /* synthetic */ int $cid;
    public static final abot c = new aeqm(2);
    public static final abot b = new aeqm(1);
    static final abot a = new aeqm(0);

    private aeqm(int i) {
        this.$cid = i;
    }

    @Override // defpackage.abot
    public final boolean a(int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            return a.aC(i);
        }
        if (i2 != 1) {
            return a.ad(i) != 0;
        }
        return a.aD(i);
    }
}
