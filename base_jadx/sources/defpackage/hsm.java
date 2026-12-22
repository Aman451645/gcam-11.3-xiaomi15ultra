package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hsm implements hsg {
    private final /* synthetic */ int $cid;

    public hsm(int i) {
        this.$cid = i;
    }

    @Override // defpackage.hsg
    public final /* synthetic */ int a(Object obj) {
        return this.$cid != 0 ? ((byte[]) obj).length : ((int[]) obj).length;
    }

    @Override // defpackage.hsg
    public final int b() {
        return this.$cid != 0 ? 1 : 4;
    }

    @Override // defpackage.hsg
    public final /* synthetic */ Object c(int i) {
        return this.$cid != 0 ? new byte[i] : new int[i];
    }
}
