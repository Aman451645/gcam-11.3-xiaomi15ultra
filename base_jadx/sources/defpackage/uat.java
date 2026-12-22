package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uat extends uar {
    public final ablo b;

    public uat(ablo abloVar, txk txkVar) {
        super(3, txkVar);
        this.b = abloVar;
    }

    @Override // defpackage.uaq
    public final int a(ubm ubmVar) {
        return ((ucf) this.b.a).d;
    }

    @Override // defpackage.uaq
    public final boolean c(ubm ubmVar) {
        return ((ucf) this.b.a).c;
    }

    @Override // defpackage.uaq
    public final tyv[] d(ubm ubmVar) {
        return ((ucf) this.b.a).b;
    }

    @Override // defpackage.uar
    public final void e(ubm ubmVar) {
        ablo abloVar = this.b;
        ucf ucfVar = (ucf) abloVar.a;
        ucfVar.b(ubmVar.b, this.a);
        uby ubyVarA = ucfVar.a();
        if (ubyVarA != null) {
            ubmVar.e.put(ubyVarA, abloVar);
        }
    }

    @Override // defpackage.uar, defpackage.uax
    public final /* bridge */ /* synthetic */ void i(rrw rrwVar, boolean z) {
    }
}
