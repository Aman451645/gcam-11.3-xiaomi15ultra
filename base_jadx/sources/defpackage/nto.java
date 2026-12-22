package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nto implements ybk {
    final /* synthetic */ hcf a;
    final /* synthetic */ ntp b;

    public nto(ntp ntpVar, hcf hcfVar) {
        this.a = hcfVar;
        this.b = ntpVar;
    }

    @Override // defpackage.ybj
    public final void a(ybo yboVar) {
        yboVar.h.performHapticFeedback(6);
        Object obj = yboVar.a;
        obj.getClass();
        boolean zEquals = ((nvh) obj).equals(nvh.c);
        ntp ntpVar = this.b;
        if (zEquals) {
            ntpVar.b.h("lasagna_edu_action");
        } else {
            ntpVar.b.h("lasagna_edu_landscape");
        }
        this.a.p();
        seb sebVar = this.b.e;
        if (sebVar != null) {
            sebVar.a = 0;
        }
    }

    @Override // defpackage.ybj
    public final void b() {
    }

    @Override // defpackage.ybj
    public final void c() {
        this.a.n();
    }
}
