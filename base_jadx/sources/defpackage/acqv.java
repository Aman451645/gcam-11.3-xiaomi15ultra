package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acqv implements acqx {
    private final /* synthetic */ int $cid;

    public acqv(int i) {
        this.$cid = i;
    }

    @Override // defpackage.acqx
    public final acrb a(String str, String str2) {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? new acrq(str, str2) : new acrb(str, str2);
        }
        return new acqp(str2);
    }
}
