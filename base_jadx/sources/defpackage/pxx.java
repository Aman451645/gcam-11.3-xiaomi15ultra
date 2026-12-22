package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pxx implements pxr {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public pxx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.pxr
    public final vfb a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            vfa vfaVarA = vfb.a();
            vfaVarA.c(true != ((pxu) obj).a ? 4 : 2);
            vfaVarA.b(1);
            vfaVarA.e(1);
            vfaVarA.d(false);
            return vfaVarA.a();
        }
        rrw rrwVar = ((pxy) obj).a;
        vfa vfaVarA2 = vfb.a();
        vfaVarA2.c(true == ((Boolean) ((uvk) rrwVar.b).c).booleanValue() ? 1 : 2);
        vfaVarA2.b(1);
        vfaVarA2.e(1);
        vfaVarA2.d(true);
        return vfaVarA2.a();
    }

    @Override // defpackage.pxr, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }
}
