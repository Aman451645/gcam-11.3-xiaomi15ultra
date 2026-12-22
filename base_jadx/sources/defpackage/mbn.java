package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mbn implements mbi {
    private final /* synthetic */ int $cid;

    @Override // defpackage.mbi
    public final boolean a(lzw lzwVar) {
        if (this.$cid != 0) {
            return false;
        }
        synchronized (((mbj) lzwVar).a) {
            ((mbj) lzwVar).c = 0;
            ((mbj) lzwVar).b.a(Boolean.TRUE);
        }
        return true;
    }
}
