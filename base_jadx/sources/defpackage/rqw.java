package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rqw implements rrc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public rqw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.rrc
    public final /* synthetic */ void a(byte[] bArr) {
    }

    @Override // defpackage.rrc
    public final /* synthetic */ void b() {
    }

    @Override // defpackage.rrc
    public final void c(int i) {
        int i2 = this.$cid;
        Object obj = this.a;
        if (i2 != 0) {
            ((jfz) obj).j = i;
        } else {
            ((rqx) obj).c = true;
        }
    }
}
