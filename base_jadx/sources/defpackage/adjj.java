package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adjj extends adkb {
    final /* synthetic */ adfi a;
    final /* synthetic */ addu b;
    final /* synthetic */ adjl c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adjj(adjl adjlVar, adfi adfiVar, addu adduVar) {
        super(adjlVar.b.e);
        this.a = adfiVar;
        this.b = adduVar;
        this.c = adjlVar;
    }

    @Override // defpackage.adkb
    public final void a() {
        int i = adsu.a;
        adjl adjlVar = this.c;
        adjlVar.b.f.c();
        adfi adfiVar = this.a;
        addu adduVar = this.b;
        adfi adfiVar2 = adjlVar.a;
        if (adfiVar2 != null) {
            adduVar = new addu();
            adfiVar = adfiVar2;
        }
        try {
            adjm.h(adjlVar.c, adfiVar, adduVar);
        } finally {
            this.c.b.d.a(adfiVar.g());
        }
    }
}
