package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uaw extends uar {
    public final uby b;

    public uaw(uby ubyVar, txk txkVar) {
        super(4, txkVar);
        this.b = ubyVar;
    }

    @Override // defpackage.uaq
    public final int a(ubm ubmVar) {
        ablo abloVar = (ablo) ubmVar.e.get(this.b);
        if (abloVar != null) {
            return ((ucf) abloVar.a).d;
        }
        return -1;
    }

    @Override // defpackage.uaq
    public final boolean c(ubm ubmVar) {
        ablo abloVar = (ablo) ubmVar.e.get(this.b);
        return abloVar != null && ((ucf) abloVar.a).c;
    }

    @Override // defpackage.uaq
    public final tyv[] d(ubm ubmVar) {
        ablo abloVar = (ablo) ubmVar.e.get(this.b);
        if (abloVar == null) {
            return null;
        }
        return ((ucf) abloVar.a).b;
    }

    @Override // defpackage.uar
    public final void e(ubm ubmVar) {
        ablo abloVar = (ablo) ubmVar.e.remove(this.b);
        if (abloVar == null) {
            this.a.e(Boolean.FALSE);
            return;
        }
        ((ucg) ((aaas) abloVar.b).a).b.a(ubmVar.b, this.a);
        ((ucf) abloVar.a).a.a();
    }

    @Override // defpackage.uar, defpackage.uax
    public final /* bridge */ /* synthetic */ void i(rrw rrwVar, boolean z) {
    }
}
