package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class lwo extends lwk {
    final /* synthetic */ lwp a;

    public lwo(lwp lwpVar) {
        this.a = lwpVar;
    }

    @Override // defpackage.lwk, defpackage.rro, defpackage.rrp
    public final void a() {
        lwp lwpVar = this.a;
        lwpVar.a.setVisibility(0);
        lwpVar.b.setEnabled(true);
        lwpVar.e.a(Boolean.TRUE);
    }

    @Override // defpackage.lwk, defpackage.rro, defpackage.rrp
    public final void b() {
        this.a.b.setEnabled(false);
    }

    @Override // defpackage.lwk
    public void c() {
        lwp lwpVar = this.a;
        lwpVar.e.a(Boolean.FALSE);
        if (lwpVar.a.getAlpha() != 0.0f) {
            lwpVar.c.reverse();
        }
    }

    @Override // defpackage.lwk
    public void e(boolean z) {
        lwp lwpVar = this.a;
        lwpVar.e.a(Boolean.FALSE);
        if (!z) {
            lwpVar.a.setAlpha(0.0f);
            lwpVar.c.cancel();
        } else if (lwpVar.a.getAlpha() != 0.0f) {
            lwpVar.c.reverse();
        }
    }

    @Override // defpackage.lwk
    public void f(boolean z, boolean z2) {
        this.a.h(false, z2);
    }
}
