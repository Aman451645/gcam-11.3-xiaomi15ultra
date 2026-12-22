package defpackage;

import android.graphics.Bitmap;
import android.os.SystemClock;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kcu implements rer {
    final /* synthetic */ int a;
    final /* synthetic */ kfh b;

    public kcu(kfh kfhVar, int i) {
        this.b = kfhVar;
        this.a = i;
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
    public final /* synthetic */ void h(rfe rfeVar, Bitmap bitmap, int i) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void hk(long j) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void i(rfe rfeVar, vaw vawVar) {
    }

    @Override // defpackage.rer
    public final void j(rfe rfeVar, rez rezVar, rfi rfiVar) {
        int i = this.a;
        kfh kfhVar = this.b;
        HashMap map = kfhVar.d;
        Integer numValueOf = Integer.valueOf(i);
        if (!map.containsKey(numValueOf)) {
            ((zaz) kfh.a.c().O(1178)).s("Guidance step never started");
            return;
        }
        abok abokVar = (abok) map.get(numValueOf);
        if (abokVar != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            abokVar.n();
            zjf zjfVar = (zjf) abokVar.b;
            zjf zjfVar2 = zjf.DEFAULT_INSTANCE;
            aboy aboyVar = zjfVar.f;
            if (!aboyVar.c()) {
                zjfVar.f = abop.F(aboyVar);
            }
            zjfVar.f.d(jElapsedRealtime);
        }
        nwt nwtVar = kfhVar.g;
        nwt.p(7);
    }

    @Override // defpackage.rer
    public final /* synthetic */ void k(rfe rfeVar) {
    }
}
