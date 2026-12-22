package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ank extends apw implements ddd {
    public final cum a;
    public adxn b;
    public adxn c;
    private aqx i;
    private aqx j;

    public ank(boolean z, pjc pjcVar, ara araVar) {
        super(ann.a, z, pjcVar, araVar);
        this.a = new cum();
    }

    private final void A() {
        if (this.z) {
            dpy dpyVar = cdt.A(this).r;
            m().b = new pjc(new afc(dpyVar));
        }
    }

    protected abstract aqx e();

    @Override // defpackage.ckz
    public final void fD() {
        aqx aqxVar = this.i;
        if (aqxVar != null) {
            aqxVar.d = cdt.A(this).r;
        }
        aqx aqxVar2 = this.j;
        if (aqxVar2 != null) {
            aqxVar2.d = cdt.A(this).r;
        }
        A();
    }

    @Override // defpackage.apw, defpackage.ckz
    /* JADX INFO: renamed from: fo */
    public final void t() {
        o();
        aqx aqxVar = this.i;
        if (aqxVar != null) {
            aqxVar.d = cdt.A(this).r;
        }
        aqx aqxVar2 = this.j;
        if (aqxVar2 != null) {
            aqxVar2.d = cdt.A(this).r;
        }
        o();
        A();
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
        if (this.f && (this.b == null || this.c == null)) {
            this.b = new amx(this, 2);
            this.c = new blv(this, (advm) null, 1);
        }
        adxn adxnVar = this.b;
        if (adxnVar != null) {
            diyVar.a(dim.d, new dhz(null, adxnVar));
        }
        adxn adxnVar2 = this.c;
        if (adxnVar2 != null) {
            diyVar.a(dim.e, adxnVar2);
        }
    }

    protected abstract aqx g();

    public abstract Object h(long j, advm advmVar);

    @Override // defpackage.apw
    public final void i(long j) {
    }

    @Override // defpackage.apw
    public final boolean j() {
        asb asbVarK = k();
        if (asbVarK.a.i()) {
            return true;
        }
        akr akrVar = asbVarK.k;
        return akrVar != null && akrVar.i();
    }

    protected abstract asb k();

    protected abstract aov m();

    @Override // defpackage.apw, defpackage.ddc
    public final void s(cvd cvdVar, cve cveVar, long j) {
        int i;
        List list = cvdVar.a;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((Boolean) this.e.a(new cvu(((cvl) list.get(i2)).i))).booleanValue()) {
                super.s(cvdVar, cveVar, j);
                break;
            }
        }
        if (this.f) {
            F();
            cve cveVar2 = cve.a;
            if (cveVar == cveVar2 && cvdVar.e == 6) {
                aqx aqxVarE = this.i;
                if (aqxVarE == null) {
                    aqxVarE = e();
                    this.i = aqxVarE;
                }
                if (aqxVarE != null) {
                    aeck aeckVarN = N();
                    aqv aqvVar = (aqv) aqxVarE;
                    if (aqvVar.b == null) {
                        aqvVar.b = adyi.s(aeckVarN, null, 0, new bxq(aqvVar, (advm) null, 1), 3);
                    }
                }
            }
            aqx aqxVar = this.i;
            if (aqxVar != null) {
                aqxVar.o(cvdVar, cveVar);
            }
            if (cveVar == cveVar2 && ((i = cvdVar.e) == 10 || i == 11 || i == 12)) {
                aqx aqxVarG = this.j;
                if (aqxVarG == null) {
                    aqxVarG = g();
                    this.j = aqxVarG;
                }
                if (aqxVarG != null) {
                    aeck aeckVarN2 = N();
                    asu asuVar = (asu) aqxVarG;
                    if (asuVar.b == null) {
                        asuVar.b = adyi.s(aeckVarN2, null, 0, new jay(asuVar, (advm) null, 1), 3);
                    }
                }
            }
            aqx aqxVar2 = this.j;
            if (aqxVar2 != null) {
                aqxVar2.o(cvdVar, cveVar);
            }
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
