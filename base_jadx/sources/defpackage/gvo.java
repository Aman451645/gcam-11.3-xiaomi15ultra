package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gvo implements gvm {
    public final gfm a = new gvn();
    private final ggc b;

    public gvo(ggc ggcVar) {
        this.b = ggcVar;
    }

    @Override // defpackage.gvm
    public final Long a(String str) {
        return (Long) elz.d(this.b, true, false, new afi(str, 20, (byte[]) null));
    }

    @Override // defpackage.gvm
    public final void b(gvl gvlVar) {
        elz.d(this.b, false, true, new afi(this, gvlVar, 19));
    }
}
