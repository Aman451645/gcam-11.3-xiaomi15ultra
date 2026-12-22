package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gwe implements gwc {
    public final gfm a = new gwd();
    private final ggc b;

    public gwe(ggc ggcVar) {
        this.b = ggcVar;
    }

    @Override // defpackage.gwc
    public final void a(String str) {
        elz.d(this.b, false, true, new gvv(str, 2, (byte[]) null));
    }

    @Override // defpackage.gwc
    public final void b() {
        elz.d(this.b, false, true, new csr(17, (byte[]) null));
    }

    @Override // defpackage.gwc
    public final void c(juv juvVar) {
        elz.d(this.b, false, true, new gug(this, juvVar, 9));
    }
}
