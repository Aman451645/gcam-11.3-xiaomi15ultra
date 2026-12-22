package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class qqy extends qqv {
    final /* synthetic */ qqz b;

    public qqy(qqz qqzVar) {
        this.b = qqzVar;
    }

    @Override // defpackage.qqv, defpackage.rro, defpackage.rrp
    public final void a() {
        qqz qqzVar = this.b;
        qqzVar.a.setVisibility(0);
        qqzVar.b = true;
        qqzVar.c.start();
    }

    @Override // defpackage.qqv, defpackage.rro, defpackage.rrp
    public final void b() {
        qqz qqzVar = this.b;
        qqzVar.b = false;
        qqzVar.c.stop();
        qqzVar.a.setVisibility(8);
    }

    @Override // defpackage.qqv
    public void d() {
    }
}
