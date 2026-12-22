package defpackage;

import android.graphics.Bitmap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rei implements rer {
    public final Set a = new HashSet();
    public final Map b = new HashMap();

    @Override // defpackage.rer
    public final /* synthetic */ void b(rfe rfeVar) {
    }

    @Override // defpackage.rer
    public final void c(rfe rfeVar) {
        this.a.remove(rfeVar);
    }

    @Override // defpackage.rer
    public final void d(rfe rfeVar, rfh rfhVar) {
        this.a.remove(rfeVar);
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
        this.a.add(rfeVar);
        this.b.put(rfeVar, rezVar);
    }

    @Override // defpackage.rer
    public final void k(rfe rfeVar) {
        this.a.remove(rfeVar);
    }
}
