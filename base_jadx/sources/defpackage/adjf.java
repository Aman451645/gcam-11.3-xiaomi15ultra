package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adjf extends adkb {
    final /* synthetic */ adjm a;
    final /* synthetic */ abfz b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adjf(adjm adjmVar, abfz abfzVar) {
        super(adjmVar.e);
        this.b = abfzVar;
        this.a = adjmVar;
    }

    @Override // defpackage.adkb
    public final void a() {
        adjm.h(this.b, abfz.h(this.a.e), new addu());
    }
}
