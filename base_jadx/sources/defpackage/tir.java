package defpackage;

import android.view.ViewPropertyAnimator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class tir extends tiq {
    final /* synthetic */ tit a;

    public tir(tit titVar) {
        this.a = titVar;
    }

    @Override // defpackage.tiq, defpackage.rro, defpackage.rrp
    public final void a() {
        Object objA = this.a.a.a();
        tjn tjnVar = (tjn) objA;
        tjnVar.n = false;
        ViewPropertyAnimator viewPropertyAnimatorAlpha = tjnVar.l.animate().alpha(0.0f);
        long j = tjnVar.e;
        byte[] bArr = null;
        viewPropertyAnimatorAlpha.setDuration(j).withEndAction(new sux(objA, 16, bArr)).start();
        tjnVar.g.animate().alpha(0.0f).setDuration(j).withEndAction(new sux(objA, 17, bArr)).start();
        tjnVar.h.animate().alpha(0.0f).setDuration(j).withEndAction(new sux(objA, 18, bArr)).start();
    }

    @Override // defpackage.tiq
    public void c() {
    }

    @Override // defpackage.tiq
    public void e() {
    }
}
