package defpackage;

import android.graphics.Bitmap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rne implements rer {
    public final /* synthetic */ rnf a;
    private final Set b = new HashSet();

    public rne(rnf rnfVar) {
        this.a = rnfVar;
    }

    private final synchronized void a(rfe rfeVar, rfh rfhVar) {
        rfh rfhVar2 = rfh.UNKNOWN;
        int iOrdinal = rfhVar.ordinal();
        if ((iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4 || iOrdinal == 12 || iOrdinal == 14 || iOrdinal == 26) && this.b.add(rfeVar)) {
            rnf rnfVar = this.a;
            rnfVar.c.c(new rkr(this, 7));
        }
    }

    private final synchronized void l(rfe rfeVar) {
        if (this.b.remove(rfeVar)) {
            rnf rnfVar = this.a;
            rnfVar.d.postDelayed(new rkr(this, 6), 3000L);
        }
    }

    @Override // defpackage.rer
    public final void b(rfe rfeVar) {
        l(rfeVar);
    }

    @Override // defpackage.rer
    public final /* synthetic */ void c(rfe rfeVar) {
    }

    @Override // defpackage.rer
    public final void d(rfe rfeVar, rfh rfhVar) {
        l(rfeVar);
    }

    @Override // defpackage.rer
    public final void e(rfe rfeVar, syg sygVar) {
        l(rfeVar);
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
        a(rfeVar, rezVar.c);
    }

    @Override // defpackage.rer
    public final /* synthetic */ void k(rfe rfeVar) {
    }
}
