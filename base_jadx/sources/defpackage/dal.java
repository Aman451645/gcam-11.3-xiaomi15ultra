package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dal extends ckz implements dbi, dax, ddd, ddc, daf, dda, dbg, day, cmu, cng, cnk, dcy, cly {
    public cky a;
    public boolean b;
    public final HashSet c;
    public cxj d;
    private daa e;

    public dal(cky ckyVar) {
        this.q = dcp.a(ckyVar);
        this.a = ckyVar;
        this.b = true;
        this.c = new HashSet();
    }

    public final void A() {
        if (this.z) {
            this.c.clear();
            dcz dczVar = ((def) cdt.C(this)).u;
            ((cjo) dczVar.a).b(this, dan.b, new bxi(this, 11));
        }
    }

    @Override // defpackage.dcy
    public final boolean B() {
        return this.z;
    }

    @Override // defpackage.ddc
    public final boolean C() {
        cky ckyVar = this.a;
        ckyVar.getClass();
        return true;
    }

    @Override // defpackage.ddc
    public final void D() {
        cky ckyVar = this.a;
        ckyVar.getClass();
    }

    @Override // defpackage.day
    public final void a(cxj cxjVar) {
        cky ckyVar = this.a;
        ckyVar.getClass();
        ((cys) ckyVar).d();
    }

    @Override // defpackage.cng
    public final void c(cne cneVar) {
        cky ckyVar = this.a;
        if (!(ckyVar instanceof cmz)) {
            cwj.d("applyFocusProperties called on wrong node");
        }
        ((cmz) ckyVar).d();
    }

    @Override // defpackage.daf
    public final dae d() {
        daa daaVar = this.e;
        return daaVar == null ? dab.a : daaVar;
    }

    @Override // defpackage.dbi
    public final int e(cxg cxgVar, cxf cxfVar, int i) {
        cky ckyVar = this.a;
        ckyVar.getClass();
        return ((cxn) ckyVar).d(cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final int f(cxg cxgVar, cxf cxfVar, int i) {
        cky ckyVar = this.a;
        ckyVar.getClass();
        return ((cxn) ckyVar).e(cxgVar, cxfVar, i);
    }

    @Override // defpackage.ddc
    public final /* synthetic */ long fC() {
        return dfe.j(0, 0, 0, 0);
    }

    @Override // defpackage.ckz
    public final void fD() {
        r(true);
    }

    @Override // defpackage.cmu
    public final void fE(cnm cnmVar) {
        cky ckyVar = this.a;
        if (!(ckyVar instanceof cmt)) {
            cwj.d("onFocusEvent called on wrong node");
        }
        ((cmt) ckyVar).d();
    }

    @Override // defpackage.ckz
    /* JADX INFO: renamed from: fo */
    public final void t() {
        if (this.a instanceof cvs) {
            o();
        }
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
        int i;
        cky ckyVar = this.a;
        ckyVar.getClass();
        din dinVarF = ((dio) ckyVar).f();
        diyVar.getClass();
        din dinVar = (din) diyVar;
        if (dinVarF.a) {
            dinVar.a = true;
        }
        if (dinVarF.b) {
            dinVar.b = true;
        }
        acj acjVar = dinVarF.c;
        Object[] objArr = acjVar.b;
        Object[] objArr2 = acjVar.c;
        long[] jArr = acjVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j = jArr[i2];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = i2 - length;
                int i4 = 0;
                while (true) {
                    i = 8 - ((~i3) >>> 31);
                    if (i4 >= i) {
                        break;
                    }
                    if ((255 & j) < 128) {
                        int i5 = (i2 << 3) + i4;
                        Object obj = objArr[i5];
                        Object obj2 = objArr2[i5];
                        dix dixVar = (dix) obj;
                        acj acjVar2 = dinVar.c;
                        if (!acj.f(acjVar2, dixVar)) {
                            acjVar2.m(dixVar, obj2);
                        } else if (obj2 instanceof dhz) {
                            Object objA = acjVar2.a(dixVar);
                            objA.getClass();
                            dhz dhzVar = (dhz) objA;
                            String str = dhzVar.a;
                            if (str == null) {
                                str = ((dhz) obj2).a;
                            }
                            acjVar2.m(dixVar, new dhz(str, dhzVar.b));
                        }
                    }
                    j >>= 8;
                    i4++;
                }
                if (i != 8) {
                    return;
                }
            }
            if (i2 == length) {
                return;
            } else {
                i2++;
            }
        }
    }

    @Override // defpackage.dda
    public final Object fw(Object obj) {
        cky ckyVar = this.a;
        ckyVar.getClass();
        return (cza) ckyVar;
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        cky ckyVar = this.a;
        ckyVar.getClass();
        return ((cxn) ckyVar).h(cykVar, cyfVar, j);
    }

    @Override // defpackage.dbg
    public final void g(cxj cxjVar) {
        this.d = cxjVar;
        cky ckyVar = this.a;
        if (ckyVar instanceof cyu) {
            ((cyu) ckyVar).d();
        }
    }

    @Override // defpackage.dce
    public final void h(long j) {
        cky ckyVar = this.a;
        if (ckyVar instanceof cyw) {
            ((cyw) ckyVar).d();
        }
    }

    @Override // defpackage.dbi
    public final int i(cxg cxgVar, cxf cxfVar, int i) {
        cky ckyVar = this.a;
        ckyVar.getClass();
        return ((cxn) ckyVar).f(cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final int j(cxg cxgVar, cxf cxfVar, int i) {
        cky ckyVar = this.a;
        ckyVar.getClass();
        return ((cxn) ckyVar).g(cxgVar, cxfVar, i);
    }

    @Override // defpackage.cly
    public final long k() {
        return dff.B(cdt.B(this, 128).c);
    }

    @Override // defpackage.dax
    public final void m() {
        this.b = true;
        cdt.v(this);
    }

    @Override // defpackage.cly
    public final dpy n() {
        return cdt.A(this).r;
    }

    @Override // defpackage.ddc
    public final void o() {
        cky ckyVar = this.a;
        ckyVar.getClass();
        cvp cvpVar = ((cvs) ckyVar).d;
        if (cvpVar.e == 2) {
            cvs cvsVar = cvpVar.d;
            long jUptimeMillis = SystemClock.uptimeMillis();
            ckv ckvVar = new ckv(cvsVar, 9);
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            ckvVar.a(motionEventObtain);
            motionEventObtain.recycle();
        }
        cvpVar.b();
    }

    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        boolean z;
        cky ckyVar = this.a;
        ckyVar.getClass();
        cme cmeVar = (cme) ckyVar;
        if (this.b && ((z = ckyVar instanceof cmd))) {
            if (z) {
                ((cjo) ((def) cdt.C(this)).u.a).b(this, dan.a, new bxi(ckyVar, 12));
            }
            this.b = false;
        }
        cmeVar.e();
    }

    @Override // defpackage.ckz
    public final void q() {
        v();
    }

    public final void r(boolean z) {
        if (!this.z) {
            cwj.d("initializeModifier called on unattached node");
        }
        cky ckyVar = this.a;
        if ((this.q & 32) != 0) {
            if (ckyVar instanceof dac) {
                cdt.C(this).H(new bxi(this, 10));
            }
            if (ckyVar instanceof dag) {
                dag dagVar = (dag) ckyVar;
                daa daaVar = this.e;
                if (daaVar == null || !daaVar.c(dagVar.e())) {
                    this.e = new daa(dagVar);
                    ckz ckzVar = cdt.A(this).v.e;
                    ckzVar.getClass();
                    if (((ddg) ckzVar).a) {
                        dad dadVar = ((def) cdt.C(this)).A;
                        cdt cdtVarE = dagVar.e();
                        dadVar.b().p(this);
                        dadVar.c().p(cdtVarE);
                        dadVar.a();
                    }
                } else {
                    daaVar.a = dagVar;
                    dad dadVar2 = ((def) cdt.C(this)).A;
                    cdt cdtVarE2 = dagVar.e();
                    dadVar2.b().p(this);
                    dadVar2.c().p(cdtVarE2);
                    dadVar2.a();
                }
            }
        }
        if ((this.q & 4) != 0) {
            if (ckyVar instanceof cmd) {
                this.b = true;
            }
            if (!z) {
                cdt.B(this, 2).am();
            }
        }
        if ((this.q & 2) != 0) {
            ckz ckzVar2 = cdt.A(this).v.e;
            ckzVar2.getClass();
            if (((ddg) ckzVar2).a) {
                dco dcoVar = this.v;
                dcoVar.getClass();
                ((dbl) dcoVar).J(this);
                dcoVar.ao();
            }
            if (!z) {
                cdt.B(this, 2).am();
                cdt.A(this).I();
            }
        }
        if (ckyVar instanceof czi) {
            ((czi) ckyVar).d(cdt.A(this));
        }
        if ((this.q & 128) != 0 && (ckyVar instanceof cyw)) {
            ckz ckzVar3 = cdt.A(this).v.e;
            ckzVar3.getClass();
            if (((ddg) ckzVar3).a) {
                cdt.A(this).I();
            }
        }
        if ((this.q & 4194304) != 0 && (ckyVar instanceof cyu)) {
            this.d = null;
            ckz ckzVar4 = cdt.A(this).v.e;
            ckzVar4.getClass();
            if (((ddg) ckzVar4).a) {
                dcx dcxVarC = cdt.C(this);
                def defVar = (def) dcxVarC;
                defVar.w.d.n(new dak(this));
                defVar.ak(null);
            }
        }
        if ((this.q & 256) != 0 && (ckyVar instanceof cys)) {
            ckz ckzVar5 = cdt.A(this).v.e;
            ckzVar5.getClass();
            if (((ddg) ckzVar5).a) {
                cdt.A(this).I();
            }
        }
        if (ckyVar instanceof cnj) {
            ((cnj) ckyVar).d().d.n(this);
        }
        int i = this.q;
        if ((i & 16) != 0 && (ckyVar instanceof cvs)) {
            ((cvs) ckyVar).d.a = this.v;
        }
        if ((i & 8) != 0) {
            cdt.C(this).G();
        }
    }

    @Override // defpackage.ddc
    public final void s(cvd cvdVar, cve cveVar, long j) {
        boolean z;
        boolean z2;
        boolean z3;
        cky ckyVar = this.a;
        ckyVar.getClass();
        cvp cvpVar = ((cvs) ckyVar).d;
        hyk hykVar = cvdVar.f;
        if (hykVar != null && hykVar.i() == 5) {
            int i = cvdVar.e;
            if (i == 4) {
                return;
            }
            if (i == 5) {
                cvpVar.c = true;
                return;
            }
        }
        List list = cvdVar.a;
        int i2 = cvdVar.e;
        boolean z4 = i2 == 10 || i2 == 12;
        if (z4) {
            z = false;
            break;
        }
        int size = list.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                z = true;
                break;
            }
            cvl cvlVar = (cvl) list.get(i3);
            if (cox.n(cvlVar) || cox.p(cvlVar)) {
                z = false;
                break;
            }
            i3++;
        }
        if (!z) {
            z2 = false;
            break;
        }
        int size2 = list.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size2) {
                z2 = true;
                break;
            } else {
                if (((cvl) list.get(i4)).c()) {
                    z2 = false;
                    break;
                }
                i4++;
            }
        }
        cvs cvsVar = cvpVar.d;
        if (!cvsVar.c && !z4) {
            int size3 = list.size();
            int i5 = 0;
            while (true) {
                if (i5 < size3) {
                    cvl cvlVar2 = (cvl) list.get(i5);
                    if (!cox.n(cvlVar2) && !cox.p(cvlVar2)) {
                        i5++;
                    }
                } else if (!z2) {
                    z3 = false;
                    break;
                }
                z3 = true;
                break;
            }
        } else {
            z3 = true;
            break;
        }
        if (cvpVar.e != 3) {
            if (cveVar == cve.a && z3) {
                cvpVar.b = cvdVar;
                cvpVar.a(cvdVar, !z || cvsVar.c);
            }
            if (cveVar == cve.b && z && adyi.f(cvdVar, cvpVar.b) && cvsVar.c) {
                int size4 = list.size();
                for (int i6 = 0; i6 < size4; i6++) {
                    ((cvl) list.get(i6)).b();
                }
            }
            if (cveVar == cve.c && !z3 && !adyi.f(cvdVar, cvpVar.b)) {
                cvpVar.a(cvdVar, true);
            }
        }
        if (cveVar == cve.c) {
            if (!cvpVar.c || cvdVar.e == 12) {
                int size5 = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 < size5) {
                        if (!cox.p((cvl) list.get(i7))) {
                            if (cvdVar.e == 12) {
                                break;
                            } else {
                                break;
                            }
                        }
                        i7++;
                    }
                    cvpVar.b();
                    break;
                }
            } else {
                if (cvpVar.e == 2) {
                    cvpVar.c(cvdVar);
                }
                cvpVar.b();
            }
            if (adyi.f(cvdVar, cvpVar.b) && z) {
                int size6 = list.size();
                for (int i8 = 0; i8 < size6; i8++) {
                    if (((cvl) list.get(i8)).c()) {
                        if (cvsVar.c) {
                            break;
                        }
                        cvpVar.c(cvdVar);
                        return;
                    }
                }
                int size7 = list.size();
                for (int i9 = 0; i9 < size7; i9++) {
                    ((cvl) list.get(i9)).b();
                }
            }
        }
    }

    @Override // defpackage.ddc
    public final /* synthetic */ void t() {
        o();
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // defpackage.cly
    public final dqj u() {
        return cdt.A(this).s;
    }

    public final void v() {
        if (!this.z) {
            cwj.d("unInitializeModifier called on unattached node");
        }
        cky ckyVar = this.a;
        if ((this.q & 32) != 0) {
            if (ckyVar instanceof dag) {
                dad dadVar = ((def) cdt.C(this)).A;
                cdt cdtVarE = ((dag) ckyVar).e();
                acd acdVar = dadVar.d;
                if (acdVar == null) {
                    acdVar = new acd(16);
                    dadVar.d = acdVar;
                }
                acdVar.p(cdt.A(this));
                dadVar.d().p(cdtVarE);
                dadVar.a();
            }
            if (ckyVar instanceof dac) {
                ((dac) ckyVar).d();
            }
        }
        if ((this.q & 8) != 0) {
            cdt.C(this).G();
        }
        if (ckyVar instanceof cnj) {
            ((cnj) ckyVar).d().d.m(this);
        }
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
