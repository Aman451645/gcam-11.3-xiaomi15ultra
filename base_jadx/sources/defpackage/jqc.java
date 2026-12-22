package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jqc extends jra {
    final /* synthetic */ jqd a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jqc(jqd jqdVar) {
        super(jqdVar);
        this.a = jqdVar;
    }

    @Override // defpackage.jra, defpackage.jrm, defpackage.jrk
    public final void k() {
        jqd jqdVar = this.a;
        rrq rrqVar = jqdVar.a;
        rrqVar.e();
        super.k();
        rrqVar.g(jqdVar.b);
    }
}
