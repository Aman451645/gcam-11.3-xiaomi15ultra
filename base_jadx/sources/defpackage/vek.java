package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vek extends ufz {
    final /* synthetic */ String a;
    final /* synthetic */ veq b;
    final /* synthetic */ vdq c;
    private final String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vek(String str, veq veqVar, vdq vdqVar) {
        super((float[]) null);
        this.a = str;
        this.b = veqVar;
        this.c = vdqVar;
        this.d = str.isEmpty() ? ufz.eN(veqVar.getClass()) : str;
    }

    @Override // defpackage.ufz
    public final String eJ() {
        return this.d;
    }

    @Override // defpackage.ufz
    public final void gJ() {
        this.b.a(this.c);
    }

    @Override // defpackage.ufz
    public final void gK() {
        this.b.a(this.c);
    }
}
