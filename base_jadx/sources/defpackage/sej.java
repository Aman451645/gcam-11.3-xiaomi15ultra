package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.view.animation.AccelerateInterpolator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class sej implements rer {
    final /* synthetic */ sek a;

    public sej(sek sekVar) {
        this.a = sekVar;
    }

    @Override // defpackage.rer
    public final /* synthetic */ void b(rfe rfeVar) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void c(rfe rfeVar) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void d(rfe rfeVar, rfh rfhVar) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void e(rfe rfeVar, syg sygVar) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void g(Bitmap bitmap) {
    }

    @Override // defpackage.rer
    public final void h(rfe rfeVar, Bitmap bitmap, int i) {
        this.a.g(bitmap, i);
    }

    @Override // defpackage.rer
    public final void hk(long j) {
        sek sekVar = this.a;
        if (sekVar.b) {
            return;
        }
        sekVar.b = true;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(sekVar.c, 0);
        valueAnimatorOfInt.addUpdateListener(new dze(sekVar, 7, null));
        valueAnimatorOfInt.setInterpolator(new AccelerateInterpolator());
        valueAnimatorOfInt.setDuration(j);
        valueAnimatorOfInt.start();
    }

    @Override // defpackage.rer
    public final /* synthetic */ void i(rfe rfeVar, vaw vawVar) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void j(rfe rfeVar, rez rezVar, rfi rfiVar) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void k(rfe rfeVar) {
    }
}
