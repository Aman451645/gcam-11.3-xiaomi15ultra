package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vgl implements veb {
    private final yvb a;
    private boolean b = false;

    public vgl(yvb yvbVar) {
        this.a = yvbVar;
    }

    @Override // defpackage.veb
    public final synchronized vdq a(vei veiVar) {
        vdq vdqVar;
        if (this.b || (vdqVar = (vdq) this.a.get(veiVar)) == null) {
            return null;
        }
        return vdqVar.a();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        if (!this.b) {
            this.b = true;
            zaq zaqVarListIterator = ((yuu) this.a.values()).listIterator(0);
            while (zaqVarListIterator.hasNext()) {
                ((vdq) zaqVarListIterator.next()).close();
            }
        }
    }
}
