package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pyf implements pxr {
    private final /* synthetic */ int $cid;

    public pyf(int i) {
        this.$cid = i;
    }

    @Override // defpackage.pxr
    public final vfb a() {
        if (this.$cid != 0) {
            vfa vfaVarA = vfb.a();
            vfaVarA.c(4);
            vfaVarA.b(4);
            vfaVarA.e(1);
            vfaVarA.d(true);
            return vfaVarA.a();
        }
        vfa vfaVarA2 = vfb.a();
        vfaVarA2.c(3);
        vfaVarA2.b(4);
        vfaVarA2.e(3);
        vfaVarA2.d(false);
        return vfaVarA2.a();
    }

    @Override // defpackage.pxr, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }
}
