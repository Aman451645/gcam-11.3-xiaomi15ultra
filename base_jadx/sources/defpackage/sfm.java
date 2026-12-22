package defpackage;

import android.view.Window;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class sfm extends sfk {
    final /* synthetic */ sfn a;
    private uul b;

    public sfm(sfn sfnVar) {
        this.a = sfnVar;
    }

    @Override // defpackage.sfk, defpackage.rro, defpackage.rrp
    public final void a() {
        this.b = new uul();
        sfn sfnVar = this.a;
        sfnVar.b.a();
        sfnVar.l.O();
        ymt ymtVar = sfnVar.c;
        if (ymtVar.h()) {
            ((tpe) ymtVar.c()).d(false, false);
        }
        phq phqVar = sfnVar.h;
        phqVar.getClass();
        ymt ymtVar2 = sfnVar.e;
        if (ymtVar2.h()) {
            boolean zN = ((rrw) ymtVar2.c()).N(phqVar);
            tfp tfpVar = sfnVar.g;
            if (zN) {
                ((Window) tfpVar.b).setColorMode(1);
            } else {
                ((Window) tfpVar.b).setColorMode(0);
            }
        }
        if (phqVar.L()) {
            int iF = phqVar.f();
            int iE = phqVar.e();
            sfnVar.f.d(iF, iE, phqVar.a());
            uwc uwcVar = sfnVar.d;
            qch qchVar = qch.a;
            qcg qcgVar = new qcg();
            qcgVar.c(iF);
            qcgVar.b(iE);
            uwcVar.a(qcgVar.a());
        }
    }

    @Override // defpackage.sfk, defpackage.rro, defpackage.rrp
    public final void b() {
        sfn sfnVar = this.a;
        sfnVar.f.a();
        this.b.close();
        sfnVar.h = null;
    }

    @Override // defpackage.sfk
    public void c() {
    }
}
