package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class alk extends das implements ddd, daq, dcs {
    public final adxj a;
    public atp b;
    public bal c;
    public final cno d;
    public pjc e;

    public alk(pjc pjcVar, int i, adxj adxjVar) {
        this.e = pjcVar;
        this.a = adxjVar;
        cno cnoVar = new cno(i, false, new ggb((Object) this, 1, (byte[]) null), 10);
        W(cnoVar);
        this.d = cnoVar;
    }

    public final bal a() {
        adys adysVar = new adys();
        dem.p(this, new np(adysVar, this, 3, null));
        return (bal) adysVar.a;
    }

    public final void b(pjc pjcVar, atu atuVar) {
        if (!this.z) {
            pjcVar.X(atuVar);
        } else {
            aedt aedtVar = (aedt) ((aele) N()).a.get(aedt.d);
            adyi.s(N(), null, 0, new ako(pjcVar, atuVar, aedtVar != null ? aedtVar.p(new nq(pjcVar, atuVar, 10, null)) : null, (advm) null, 3), 3);
        }
    }

    public final void d(pjc pjcVar) {
        atp atpVar;
        if (adyi.f(this.e, pjcVar)) {
            return;
        }
        pjc pjcVar2 = this.e;
        if (pjcVar2 != null && (atpVar = this.b) != null) {
            pjcVar2.X(new atq(atpVar));
        }
        this.b = null;
        this.e = pjcVar;
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
        diyVar.a(diu.l, Boolean.valueOf(this.d.f().b()));
        diyVar.a(dim.w, new dhz(null, new deb((Object) this, 1, (byte[]) null)));
    }

    @Override // defpackage.ckz
    public final void fy() {
        bal balVar = this.c;
        if (balVar != null) {
            balVar.a();
        }
        this.c = null;
    }

    @Override // defpackage.dcs
    public final void r() {
        bal balVarA = a();
        if (this.d.f().b()) {
            bal balVar = this.c;
            if (balVar != null) {
                balVar.a();
            }
            if (balVarA != null) {
                balVarA.d();
            } else {
                balVarA = null;
            }
            this.c = balVarA;
        }
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean x() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean y() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean z() {
        return true;
    }
}
