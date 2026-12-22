package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bxr extends ckz implements dcs, dax, dbg {
    public final adwy a;
    public float b;
    public boolean d;
    public byd g;
    public fmd i;
    public final pjc j;
    public long c = 0;
    public final acd h = new acd(16);
    public final afo e = afp.a(0.0f);
    public final afo f = afp.a(0.0f);

    public bxr(pjc pjcVar, adwy adwyVar) {
        this.j = pjcVar;
        this.a = adwyVar;
    }

    private final boolean j(byd bydVar) {
        float fFK;
        if (!this.d) {
            return false;
        }
        dpy dpyVarD = cdt.D(this);
        float f = bydVar.b;
        if (Float.isNaN(f)) {
            boolean z = bydVar.a;
            long j = this.c;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
            fFK = cnt.a((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L)) / 2.0f;
            if (z) {
                fFK += dpyVarD.fK(10.0f);
            }
        } else {
            fFK = dpyVarD.fK(f);
        }
        if (this.b == fFK) {
            return false;
        }
        this.b = fFK;
        return true;
    }

    public abstract void b(atw atwVar, long j, float f);

    public abstract void d(cqy cqyVar);

    public abstract void e();

    public final byd f(boolean z) {
        byd bydVar;
        byd bydVar2;
        byd bydVar3;
        byd bydVar4 = this.g;
        adys adysVar = new adys();
        int i = 0;
        if (z || bydVar4 == null) {
            dem.p(this, new bxn(adysVar, this, i));
            Object obj = adysVar.a;
            if (obj == null) {
                adyi.c("resolvedConfiguration");
                bydVar = null;
            } else {
                bydVar = (byd) obj;
            }
            i = !adyi.f(bydVar, bydVar4) ? 1 : 0;
        } else {
            adysVar.a = bydVar4;
        }
        Object obj2 = adysVar.a;
        if (obj2 == null) {
            adyi.c("resolvedConfiguration");
            bydVar2 = null;
        } else {
            bydVar2 = (byd) obj2;
        }
        this.g = bydVar2;
        if (i != 0) {
            Object obj3 = adysVar.a;
            if (obj3 == null) {
                adyi.c("resolvedConfiguration");
                bydVar3 = null;
            } else {
                bydVar3 = (byd) obj3;
            }
            j(bydVar3);
            cdt.v(this);
        }
        Object obj4 = adysVar.a;
        if (obj4 != null) {
            return (byd) obj4;
        }
        adyi.c("resolvedConfiguration");
        return null;
    }

    @Override // defpackage.ckz
    public final void fD() {
        f(false);
        adyi.s(N(), null, 0, new bxq(this, (advm) null, 0), 3);
    }

    @Override // defpackage.dbg
    public final /* synthetic */ void g(cxj cxjVar) {
    }

    @Override // defpackage.dce
    public final void h(long j) {
        this.d = true;
        this.c = dff.B(j);
        if (j(f(false))) {
            cdt.v(this);
        }
        acd acdVar = this.h;
        Object[] objArr = acdVar.a;
        int i = acdVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            i((aty) objArr[i2]);
        }
        acdVar.k();
    }

    public final void i(aty atyVar) {
        if (atyVar instanceof atw) {
            b((atw) atyVar, this.c, this.b);
            return;
        }
        if (atyVar instanceof atx) {
            atw atwVar = ((atx) atyVar).a;
            e();
        } else if (atyVar instanceof atv) {
            atw atwVar2 = ((atv) atyVar).a;
            e();
        }
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    @Override // defpackage.dax
    public final void p(dbr dbrVar) throws Throwable {
        long j;
        dbrVar.r();
        d(dbrVar);
        float fFloatValue = ((Number) this.e.d()).floatValue();
        if (fFloatValue > 0.0f) {
            byd bydVarF = f(false);
            long jH = con.h(bydVarF.c.a(), fFloatValue, 0.0f, 0.0f, 0.0f, 14);
            if (bydVarF.a) {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar.o() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar.o() & 4294967295L));
                cqv cqvVarS = dbrVar.s();
                long jA = cqvVarS.a();
                cqvVarS.b().g();
                try {
                    cqvVarS.c.g(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
                    j = jA;
                    try {
                        dem.O(dbrVar, jH, this.b, 0L, 0, 124);
                        cqvVarS.b().e();
                        cqvVarS.h(j);
                    } catch (Throwable th) {
                        th = th;
                        cqvVarS.b().e();
                        cqvVarS.h(j);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = jA;
                }
            } else {
                dem.O(dbrVar, jH, this.b, 0L, 0, 124);
            }
        }
        if (((Number) this.f.d()).floatValue() > 0.0f) {
            fmd fmdVar = this.i;
            if (fmdVar == null) {
                fmdVar = new fmd(this);
            }
            this.i = fmdVar;
            bxx bxxVar = f(false).e;
            if ((bxxVar instanceof bxu ? (bxu) bxxVar : null) != null) {
                dbrVar.o();
                throw null;
            }
        }
    }

    @Override // defpackage.dcs
    public final void r() {
        f(true);
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }
}
