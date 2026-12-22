package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adjl implements adjp {
    public adfi a;
    final /* synthetic */ adjm b;
    public final abfz c;

    public adjl(adjm adjmVar, abfz abfzVar) {
        this.b = adjmVar;
        this.c = abfzVar;
    }

    @Override // defpackage.adjp
    public final void a(adfi adfiVar, adjo adjoVar, addu adduVar) {
        int i = adsu.a;
        adjm adjmVar = this.b;
        adbo adboVarG = adjmVar.g();
        if (adfiVar.o == adff.CANCELLED && adboVarG != null && adboVarG.f()) {
            adfiVar = adjmVar.f.b();
            adduVar = new addu();
        }
        adjmVar.c.execute(new adjj(this, adfiVar, adduVar));
    }

    public final void b(adfi adfiVar) {
        this.a = adfiVar;
        this.b.h.c(adfiVar);
    }

    @Override // defpackage.adjp
    public final void c(addu adduVar) {
        int i = adsu.a;
        this.b.c.execute(new adjh(this, adduVar));
    }

    @Override // defpackage.adre
    public final void d(adrd adrdVar) {
        int i = adsu.a;
        this.b.c.execute(new adji(this, adrdVar));
    }

    @Override // defpackage.adre
    public final void e() {
        adjm adjmVar = this.b;
        if (adjmVar.b.a.a()) {
            return;
        }
        int i = adsu.a;
        adjmVar.c.execute(new adjk(this));
    }
}
