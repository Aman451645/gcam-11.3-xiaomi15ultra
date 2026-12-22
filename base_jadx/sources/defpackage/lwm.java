package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class lwm extends lwk {
    final /* synthetic */ lwp a;

    public lwm(lwp lwpVar) {
        this.a = lwpVar;
    }

    @Override // defpackage.lwk, defpackage.rro, defpackage.rrp
    public final void a() {
        lwp lwpVar = this.a;
        lwpVar.a.setVisibility(8);
        lwpVar.d.k();
    }

    @Override // defpackage.lwk, defpackage.rro, defpackage.rrp
    public final void b() {
    }

    @Override // defpackage.lwk
    public void d(int i, int i2, float f) {
        lwu lwuVar = this.a.d;
        lwuVar.j = i;
        lwuVar.k = i2 - i;
        lwuVar.l = f;
    }
}
