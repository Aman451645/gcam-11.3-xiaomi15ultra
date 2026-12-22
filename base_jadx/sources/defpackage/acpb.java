package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acpb extends acou {
    private static final long serialVersionUID = 1405488568664762222L;

    @Override // defpackage.acov
    public final boolean a(acpa acpaVar) {
        return this.a.a(acpaVar) || this.b.a(acpaVar);
    }

    public final String toString() {
        acov acovVar = this.b;
        return this.a.toString() + " or " + acovVar.toString();
    }
}
