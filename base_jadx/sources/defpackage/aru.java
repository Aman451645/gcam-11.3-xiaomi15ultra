package defpackage;

import android.view.KeyEvent;
import android.view.ViewConfiguration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aru extends ank implements cug {
    public final asb i;
    public final cno j;
    private final arq k;
    private final aop l;
    private final aov m;

    public aru(arv arvVar, akr akrVar, aqf aqfVar, ara araVar, boolean z, boolean z2, pjc pjcVar, aoh aohVar) {
        super(z, pjcVar, araVar);
        aov aovVar = new aov(new pjc(new afc(ann.c)));
        this.m = aovVar;
        asb asbVar = new asb(arvVar, akrVar, aqfVar == null ? aovVar : aqfVar, araVar, z2, ((ank) this).a, this, new akk(this, 2));
        this.i = asbVar;
        arq arqVar = new arq(asbVar, z);
        this.k = arqVar;
        cno cnoVar = new cno(2, false, null, 10);
        W(cnoVar);
        this.j = cnoVar;
        aop aopVar = new aop(araVar, asbVar, z2, aohVar, new akk(this, 3));
        W(aopVar);
        this.l = aopVar;
        cum cumVar = ((ank) this).a;
        adwy adwyVar = cus.a;
        W(new cur(arqVar, cumVar));
        W(new bdb(aopVar));
    }

    @Override // defpackage.cug
    public final boolean A(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        if (!this.f) {
            return false;
        }
        if ((cox.x(keyEvent) != cox.v(93) && cox.x(keyEvent) != cox.v(92)) || cox.w(keyEvent) != 2 || keyEvent.isCtrlPressed()) {
            return false;
        }
        boolean zK = this.i.k();
        aop aopVar = this.l;
        if (zK) {
            float fD = (int) (aopVar.d() & 4294967295L);
            if (cox.x(keyEvent) != cox.v(92)) {
                fD = -fD;
            }
            jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fD)) & 4294967295L;
        } else {
            float fD2 = (int) (aopVar.d() >> 32);
            if (cox.x(keyEvent) != cox.v(92)) {
                fD2 = -fD2;
            }
            jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fD2)) << 32;
        }
        adyi.s(N(), null, 0, new art(this, jFloatToRawIntBits, (advm) null, 0), 3);
        return true;
    }

    @Override // defpackage.cug
    public final boolean B(KeyEvent keyEvent) {
        return false;
    }

    public final void L(arv arvVar, ara araVar, akr akrVar, boolean z, boolean z2, aqf aqfVar, pjc pjcVar, aoh aohVar) {
        boolean z3;
        if (this.f != z) {
            this.k.a = z;
            ((ank) this).b = null;
            ((ank) this).c = null;
            cdt.A(this).J();
        }
        if (aqfVar == null) {
            aqfVar = this.m;
        }
        asb asbVar = this.i;
        cum cumVar = ((ank) this).a;
        boolean z4 = true;
        if (adyi.f(asbVar.a, arvVar)) {
            z3 = false;
        } else {
            asbVar.a = arvVar;
            z3 = true;
        }
        asbVar.k = akrVar;
        if (asbVar.c != araVar) {
            asbVar.c = araVar;
            z3 = true;
        }
        if (asbVar.d != z2) {
            asbVar.d = z2;
        } else {
            z4 = z3;
        }
        asbVar.b = aqfVar;
        asbVar.e = cumVar;
        aop aopVar = this.l;
        aopVar.a = araVar;
        aopVar.c = z2;
        aopVar.d = aohVar;
        K(ann.a, z, pjcVar, asbVar.k() ? ara.a : ara.b, z4);
    }

    @Override // defpackage.ank
    protected final aqx e() {
        nc ncVar = new nc(ViewConfiguration.get(cwj.B(this).getContext()), (byte[]) null);
        arr arrVar = new arr(this, 1, null);
        dpy dpyVar = cdt.A(this).r;
        asb asbVar = this.i;
        return new aqv(new aqz(new aob(asbVar, 3)), asbVar, ncVar, arrVar, dpyVar, new apg(asbVar, 6));
    }

    @Override // defpackage.apw
    public final Object fr(adxn adxnVar, advm advmVar) {
        asb asbVar = this.i;
        Object objI = asbVar.i(amb.b, new aoc(adxnVar, asbVar, (advm) null, 3), advmVar);
        return objI != advt.a ? adtr.a : objI;
    }

    @Override // defpackage.apw
    public final void fs(apf apfVar) {
        if (this.z) {
            adyi.s(((ank) this).a.f(), null, 0, new akl(apfVar, this, (advm) null, 11), 3);
        }
    }

    @Override // defpackage.ank
    protected final aqx g() {
        arr arrVar = new arr(this, 0);
        dpy dpyVar = cdt.A(this).r;
        asb asbVar = this.i;
        return new asu(new aqz(new aob(asbVar, 5)), asbVar, arrVar, dpyVar, new apg(asbVar, 8));
    }

    @Override // defpackage.ank
    public final Object h(long j, advm advmVar) {
        return aro.a(this.i, j, advmVar);
    }

    @Override // defpackage.ank
    public final /* synthetic */ asb k() {
        return this.i;
    }

    @Override // defpackage.ank
    protected final aov m() {
        return this.m;
    }
}
