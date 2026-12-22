package defpackage;

import android.content.pm.PackageInfo;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tgn implements nzw, nzu {
    public final adsx a;
    public final adsx b;
    public final PackageInfo c;
    public final uun d;
    public final rgt e;
    public final rgt f;
    public final rtd g;
    public final nzh h;

    public tgn(adsx adsxVar, adsx adsxVar2, rgt rgtVar, rgt rgtVar2, PackageInfo packageInfo, uun uunVar, nzh nzhVar, rtd rtdVar) {
        this.a = adsxVar;
        this.b = adsxVar2;
        this.e = rgtVar;
        this.f = rgtVar2;
        this.c = packageInfo;
        this.d = uunVar;
        this.h = nzhVar;
        this.g = rtdVar;
    }

    @Override // defpackage.nzu
    public final void t() {
        if (acwg.b() == -1 || ((Integer) this.e.b(rgo.aN)).intValue() < acwg.b()) {
            if (acwg.c() == -1 || ((Integer) this.e.b(rgo.aM)).intValue() < acwg.c()) {
                ((tgq) this.a.a()).b();
            }
        }
    }
}
