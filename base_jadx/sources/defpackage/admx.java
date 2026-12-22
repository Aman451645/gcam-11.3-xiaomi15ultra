package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class admx extends adat {
    final /* synthetic */ adna a;

    public admx(adna adnaVar) {
        this.a = adnaVar;
    }

    @Override // defpackage.adat
    public final String a() {
        return this.a.b;
    }

    @Override // defpackage.adat
    public final aarh b(addy addyVar, adas adasVar) {
        adne adneVar = this.a.c;
        adjm adjmVar = new adjm(addyVar, adneVar.e(adasVar), adasVar, adneVar.S, adneVar.E ? null : adneVar.j.c(), adneVar.G);
        adjmVar.j = adneVar.o;
        return adjmVar;
    }
}
