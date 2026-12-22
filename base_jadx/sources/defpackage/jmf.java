package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jmf implements uyr {
    private final /* synthetic */ int $cid;

    public jmf(int i) {
        this.$cid = i;
    }

    @Override // defpackage.uyr
    public final uxy a(uwc uwcVar, uxb uxbVar) {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? new jmi(uwcVar, uxbVar) : new jme(uwcVar, uxbVar);
        }
        return new jmg(uwcVar, uxbVar);
    }

    @Override // defpackage.uyr
    public final uyd b() {
        if (this.$cid != 0) {
        }
        return uyd.c;
    }
}
