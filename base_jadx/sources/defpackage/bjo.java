package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bjo extends das implements dbi, dax, day, daq, dcs, dbg, ddk {
    public bjp a;
    public final bjy b;
    public boolean c;

    public bjo(djq djqVar, dkt dktVar, aenb aenbVar, dou douVar, adxj adxjVar, int i, boolean z, int i2, int i3, List list, adxj adxjVar2, bjp bjpVar) {
        this.a = bjpVar;
        bjy bjyVar = new bjy(djqVar, dktVar, aenbVar, douVar, adxjVar, i, z, i2, i3, list, adxjVar2, this.a, null);
        W(bjyVar);
        this.b = bjyVar;
        if (this.a != null) {
            return;
        }
        atz.a("Do not use SelectionCapableStaticTextModifier unless selectionController != null");
        throw new adtb();
    }

    @Override // defpackage.day
    public final void a(cxj cxjVar) {
        bjp bjpVar = this.a;
        if (bjpVar != null) {
            bjpVar.d = bju.a(bjpVar.d, cxjVar, null, null, 6);
            bjpVar.b.d();
        }
    }

    public final bal d() {
        adys adysVar = new adys();
        dem.p(this, new np(adysVar, this, 16, null));
        return (bal) adysVar.a;
    }

    @Override // defpackage.dbi
    public final int e(cxg cxgVar, cxf cxfVar, int i) {
        return this.b.e(cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final int f(cxg cxgVar, cxf cxfVar, int i) {
        return this.b.f(cxgVar, cxfVar, i);
    }

    @Override // defpackage.ckz
    public final void fD() {
        bjp bjpVar = this.a;
        if (bjpVar != null) {
            bjpVar.c(d());
        }
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        return this.b.fx(cykVar, cyfVar, j);
    }

    @Override // defpackage.ddk
    public final void fz() {
        if (this.c) {
            this.c = false;
            bjp bjpVar = this.a;
            if (bjpVar != null) {
                bjpVar.b();
            }
        }
    }

    @Override // defpackage.dbg
    public final void g(cxj cxjVar) {
        if (this.c) {
            return;
        }
        this.c = true;
        bjp bjpVar = this.a;
        if (bjpVar != null) {
            bjpVar.a();
        }
    }

    @Override // defpackage.dce
    public final /* synthetic */ void h(long j) {
    }

    @Override // defpackage.dbi
    public final int i(cxg cxgVar, cxf cxfVar, int i) {
        return this.b.i(cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final int j(cxg cxgVar, cxf cxfVar, int i) {
        return this.b.j(cxgVar, cxfVar, i);
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        this.b.p(dbrVar);
    }

    @Override // defpackage.ckz
    public final void q() {
        bjp bjpVar = this.a;
        if (bjpVar != null) {
            bjpVar.c(null);
        }
    }

    @Override // defpackage.dcs
    public final void r() {
        bjp bjpVar = this.a;
        if (bjpVar != null) {
            bjpVar.c(d());
        }
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }
}
