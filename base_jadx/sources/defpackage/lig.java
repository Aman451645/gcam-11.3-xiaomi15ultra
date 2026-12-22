package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lig implements uyr {
    private final /* synthetic */ int $cid;

    public lig(int i) {
        this.$cid = i;
    }

    @Override // defpackage.uyr
    public final uxy a(uwc uwcVar, uxb uxbVar) {
        if (this.$cid != 0) {
            uxbVar.getClass();
            return new lib(uwcVar, uxbVar);
        }
        uxbVar.getClass();
        return new lif(uwcVar);
    }

    @Override // defpackage.uyr
    public final uyd b() {
        return this.$cid != 0 ? uyd.c : uyd.d;
    }
}
