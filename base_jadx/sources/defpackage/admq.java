package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class admq extends adkb {
    final /* synthetic */ adfi a;
    final /* synthetic */ abfz b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public admq(admr admrVar, abfz abfzVar, adfi adfiVar) {
        super(admrVar.a);
        this.b = abfzVar;
        this.a = adfiVar;
    }

    @Override // defpackage.adkb
    public final void a() {
        this.b.a(this.a, new addu());
    }
}
