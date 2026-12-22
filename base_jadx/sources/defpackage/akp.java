package defpackage;

import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class akp extends das implements ddc, cug, ddd, daq, dcs, cuc, all {
    private final alk A;
    private dar B;
    private dar C;
    private long D;
    private boolean E;
    private aedt F;
    private pjc G;
    public boolean a;
    public adwy b;
    public alx c;
    public String d = "idle";
    public atw e;
    public ats f;
    public atw g;
    public final abm h;
    public pjc i;
    private alx j;
    private boolean k;
    private String l;
    private dik m;

    public akp(pjc pjcVar, alx alxVar, boolean z, boolean z2, String str, dik dikVar, adwy adwyVar) {
        this.i = pjcVar;
        this.j = alxVar;
        this.k = z;
        this.l = str;
        this.m = dikVar;
        this.a = z2;
        this.b = adwyVar;
        this.A = new alk(this.i, 0, new akm(this, 0));
        int i = abn.a;
        this.h = new abm(6);
        this.D = 0L;
        this.G = this.i;
        this.E = L();
    }

    private final void J() {
        if (this.B == null) {
            alm almVar = new alm(this);
            W(almVar);
            this.B = almVar;
        }
    }

    private final boolean K() {
        adys adysVar = new adys();
        c.z(this, new sc(adysVar, 18));
        if (adysVar.a == null) {
            long j = alc.a;
            ViewParent parent = cwj.B(this).getParent();
            while (parent != null && (parent instanceof ViewGroup)) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if (!viewGroup.shouldDelayChildPressedState()) {
                    parent = viewGroup.getParent();
                }
            }
            return false;
        }
        return true;
    }

    private final boolean L() {
        return this.G == null;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.cug
    public final boolean A(KeyEvent keyEvent) {
        akp akpVar;
        boolean z;
        m();
        long jX = cox.x(keyEvent);
        if (this.a && cox.w(keyEvent) == 2 && wo.aj(keyEvent)) {
            abm abmVar = this.h;
            if (abmVar.b(jX)) {
                akpVar = this;
                z = false;
            } else {
                atw atwVar = new atw(this.D);
                abmVar.e(jX, atwVar);
                if (this.i != null) {
                    akpVar = this;
                    adyi.s(N(), null, 0, new akl(akpVar, atwVar, (advm) null, 7, (char[]) null), 3);
                } else {
                    akpVar = this;
                }
                z = true;
            }
            akpVar.F(keyEvent);
            if (z) {
                return true;
            }
        } else if (this.a && cox.w(keyEvent) == 1 && wo.aj(keyEvent)) {
            atw atwVar2 = (atw) this.h.c(jX);
            if (atwVar2 != null) {
                if (this.i != null) {
                    adyi.s(N(), null, 0, new akl(this, atwVar2, (advm) null, 8, (short[]) null), 3);
                }
                E(keyEvent);
            }
            if (atwVar2 != null) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.cug
    public final boolean B(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.ddc
    public final /* synthetic */ boolean C() {
        return false;
    }

    @Override // defpackage.ddc
    public final /* synthetic */ void D() {
    }

    protected abstract void E(KeyEvent keyEvent);

    protected abstract void F(KeyEvent keyEvent);

    @Override // defpackage.cuc
    public void G(acap acapVar, cve cveVar) {
        m();
        if (this.a) {
            J();
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0090  */
    public final void H(pjc pjcVar, alx alxVar, boolean z, boolean z2, String str, dik dikVar, adwy adwyVar) {
        boolean z3;
        boolean z4 = true;
        if (adyi.f(this.G, pjcVar)) {
            z3 = false;
        } else {
            g();
            this.G = pjcVar;
            this.i = pjcVar;
            z3 = true;
        }
        if (!adyi.f(this.j, alxVar)) {
            this.j = alxVar;
            z3 = true;
        }
        if (this.k != z) {
            this.k = z;
            if (z) {
                r();
            }
        } else {
            z4 = z3;
        }
        if (this.a != z2) {
            alk alkVar = this.A;
            if (z2) {
                W(alkVar);
            } else {
                V(alkVar);
                g();
            }
            cdt.A(this).J();
            if (!z2) {
                dar darVar = this.B;
                if (darVar != null) {
                    V(darVar);
                }
                this.B = null;
                this.d = "idle";
            }
            this.a = z2;
        }
        if (!adyi.f(this.l, str)) {
            this.l = str;
            cdt.A(this).J();
        }
        if (!adyi.f(this.m, dikVar)) {
            this.m = dikVar;
            cdt.A(this).J();
        }
        this.b = adwyVar;
        if (this.E != L()) {
            boolean zL = L();
            this.E = zL;
            if (!zL && this.C == null) {
                v();
            } else if (z4) {
                v();
            }
        } else if (z4) {
            v();
        }
        this.A.d(this.i);
    }

    protected final long a(long j) {
        long jFR = cdt.A(this).r.fR(((dgv) cdt.H(this, dfq.n)).g());
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jFR >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jFR & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    @Override // defpackage.all
    public final String d() {
        return this.d;
    }

    public void e(diy diyVar) {
    }

    @Override // defpackage.ddc
    public final /* synthetic */ long fC() {
        return dfe.j(0, 0, 0, 0);
    }

    @Override // defpackage.ckz
    public final void fD() {
        r();
        if (!this.E) {
            m();
        }
        if (this.a) {
            W(this.A);
        }
    }

    @Override // defpackage.ckz
    /* JADX INFO: renamed from: fo */
    public final /* synthetic */ void t() {
        o();
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
        dik dikVar = this.m;
        if (dikVar != null) {
            diyVar.a(diu.A, new dik(dikVar.a));
        }
        diyVar.a(dim.b, new dhz(this.l, new akk(this, 0)));
        if (this.a) {
            this.A.fq(diyVar);
        } else {
            diyVar.a(diu.j, adtr.a);
        }
        e(diyVar);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0073 A[LOOP:0: B:16:0x0037->B:27:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0076 A[EDGE_INSN: B:31:0x0076->B:28:0x0076 BREAK  A[LOOP:0: B:16:0x0037->B:27:0x0073], SYNTHETIC] */
    protected final void g() {
        int i;
        pjc pjcVar = this.i;
        if (pjcVar != null) {
            atw atwVar = this.e;
            if (atwVar != null) {
                pjcVar.X(new atv(atwVar));
            }
            atw atwVar2 = this.g;
            if (atwVar2 != null) {
                pjcVar.X(new atv(atwVar2));
            }
            ats atsVar = this.f;
            if (atsVar != null) {
                pjcVar.X(new att(atsVar));
            }
            abm abmVar = this.h;
            Object[] objArr = abmVar.c;
            long[] jArr = abmVar.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        int i3 = i2 - length;
                        int i4 = 0;
                        while (true) {
                            i = 8 - ((~i3) >>> 31);
                            if (i4 >= i) {
                                break;
                            }
                            if ((255 & j) < 128) {
                                pjcVar.X(new atv((atw) objArr[(i2 << 3) + i4]));
                            }
                            j >>= 8;
                            i4++;
                        }
                        if (i != 8) {
                            break;
                        } else if (i2 != length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            }
        }
        this.e = null;
        this.g = null;
        this.f = null;
        this.h.d();
    }

    protected final void h(boolean z) {
        pjc pjcVar = this.i;
        if (pjcVar != null) {
            aedt aedtVar = this.F;
            if (aedtVar == null || !aedtVar.t()) {
                atw atwVar = z ? this.g : this.e;
                if (atwVar != null) {
                    atv atvVar = new atv(atwVar);
                    aedt aedtVar2 = (aedt) ((aele) N()).a.get(aedt.d);
                    adyi.s(N(), null, 0, new ako(pjcVar, atvVar, aedtVar2 != null ? aedtVar2.p(new nq(pjcVar, atvVar, 9)) : null, (advm) null, 1), 3);
                }
            } else {
                aedt aedtVar3 = this.F;
                if (aedtVar3 != null) {
                    aedtVar3.s(null);
                }
            }
            if (z) {
                this.g = null;
            } else {
                this.e = null;
            }
        }
    }

    protected final void i(long j, boolean z) {
        pjc pjcVar = this.i;
        if (pjcVar != null) {
            aedt aedtVar = this.F;
            if (aedtVar == null || !aedtVar.t()) {
                atw atwVar = z ? this.g : this.e;
                if (atwVar != null) {
                    adyi.s(N(), null, 0, new akl(atwVar, pjcVar, (advm) null, 2), 3);
                }
            } else {
                aedtVar.s(null);
                adyi.s(N(), null, 0, new akn(aedtVar, j, pjcVar, null), 3);
            }
            if (z) {
                this.g = null;
            } else {
                this.e = null;
            }
        }
    }

    protected final void j(cub cubVar) {
        pjc pjcVar = this.i;
        if (pjcVar != null) {
            atw atwVar = new atw(cubVar.c);
            if (K()) {
                this.F = adyi.s(N(), null, 0, new ako(pjcVar, atwVar, this, (advm) null, 0), 3);
            } else {
                this.g = atwVar;
                adyi.s(N(), null, 0, new akl(pjcVar, atwVar, (advm) null, 3), 3);
            }
        }
    }

    protected final void k(cvl cvlVar) {
        pjc pjcVar = this.i;
        if (pjcVar != null) {
            atw atwVar = new atw(cvlVar.c);
            if (K()) {
                this.F = adyi.s(N(), null, 0, new ako(pjcVar, atwVar, this, (advm) null, 2, (byte[]) null), 3);
            } else {
                this.e = atwVar;
                adyi.s(N(), null, 0, new akl(pjcVar, atwVar, (advm) null, 4, (byte[]) null), 3);
            }
        }
    }

    public final void m() {
        if (this.C == null) {
            alx alxVar = this.k ? this.c : this.j;
            if (alxVar != null) {
                pjc pjcVar = this.i;
                if (pjcVar == null) {
                    pjcVar = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                    this.i = pjcVar;
                }
                this.A.d(pjcVar);
                pjc pjcVar2 = this.i;
                pjcVar2.getClass();
                dar darVarA = alxVar.a(pjcVar2);
                W(darVarA);
                this.C = darVarA;
            }
        }
    }

    protected void n() {
    }

    @Override // defpackage.ddc
    public void o() {
        ats atsVar;
        pjc pjcVar = this.i;
        if (pjcVar != null && (atsVar = this.f) != null) {
            pjcVar.X(new att(atsVar));
        }
        this.f = null;
    }

    @Override // defpackage.ckz
    public final void q() {
        g();
        if (this.G == null) {
            this.i = null;
        }
        dar darVar = this.C;
        if (darVar != null) {
            V(darVar);
        }
        this.C = null;
        dar darVar2 = this.B;
        if (darVar2 != null) {
            V(darVar2);
        }
        this.B = null;
    }

    @Override // defpackage.dcs
    public final void r() {
        if (this.k) {
            dem.p(this, new akk(this, 1));
        }
    }

    @Override // defpackage.ddc
    public void s(cvd cvdVar, cve cveVar, long j) {
        long j2 = ((j >> 33) << 32) | (((j << 32) >> 33) & 4294967295L);
        this.D = (((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L);
        m();
        if (this.a) {
            J();
            if (cveVar == cve.b) {
                int i = cvdVar.e;
                if (i == 4) {
                    adyi.s(N(), null, 0, new vc(this, (advm) null, 3), 3);
                } else if (i == 5) {
                    adyi.s(N(), null, 0, new vc(this, (advm) null, 4, (byte[]) null), 3);
                }
            }
        }
    }

    @Override // defpackage.ddc
    public final /* synthetic */ void t() {
        o();
    }

    protected final void u() {
        dgp dgpVar = (dgp) cdt.H(this, dfq.p);
        if (dgpVar != null) {
            dgpVar.a();
        }
        this.b.a();
    }

    public final void v() {
        dar darVar = this.C;
        if (darVar != null) {
            V(darVar);
        } else if (this.E) {
            return;
        }
        this.C = null;
        m();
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
    public final boolean y() {
        return true;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean z() {
        return true;
    }
}
