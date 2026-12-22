package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class admu extends adlt {
    final /* synthetic */ adne b;

    public admu(adne adneVar) {
        this.b = adneVar;
    }

    @Override // defpackage.adlt
    protected final void a() {
        this.b.g();
    }

    @Override // defpackage.adlt
    protected final void b() {
        adne adneVar = this.b;
        if (adneVar.B.get()) {
            return;
        }
        adneVar.j();
    }
}
