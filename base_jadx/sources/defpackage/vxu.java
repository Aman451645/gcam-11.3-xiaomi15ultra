package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vxu implements zvc {
    private final /* synthetic */ int $cid;

    public vxu(int i) {
        this.$cid = i;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        if (this.$cid != 0) {
            throw new IllegalStateException("InitializeOnResume: initialize() failed!", th);
        }
        wed.i("%s: Failed to commitToFlagSnapshot: %s", "MobileDataDownloadBuilder", th);
    }

    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        if (this.$cid != 0) {
        } else {
            int i = wed.a;
        }
    }
}
