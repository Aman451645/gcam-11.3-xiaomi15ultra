package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bpj extends das implements daq {
    public boolean a;
    public float b = 2.0f;
    public float c = 1.0f;
    public boolean d;
    public aedt e;
    public bug f;
    public afo g;
    public cpo h;
    public final afo i;
    public final clz j;
    public pjc k;

    public bpj(boolean z, pjc pjcVar, bug bugVar, cpo cpoVar) {
        this.a = z;
        this.k = pjcVar;
        this.f = bugVar;
        this.h = cpoVar;
        this.i = new afo(new dqb((this.d && z) ? 2.0f : 1.0f), aii.c, null, "Animatable");
        clz clzVarX = dem.X(new bjw(this, 16));
        W(clzVarX);
        this.j = clzVarX;
    }

    public final bug b() {
        bug bugVar = this.f;
        return bugVar == null ? buk.a(((bqa) cdt.H(this, bqd.a)).a, (bmf) cdt.H(this, bmg.a)) : bugVar;
    }

    public final Object d(advm advmVar) throws Throwable {
        this.d = false;
        Object objF = aeiu.f((aeiu) this.k.a, new bez(new ArrayList(), this, 3), advmVar);
        return objF != advt.a ? adtr.a : objF;
    }

    public final void e() {
        adyi.s(N(), null, 0, new bbe(this, (advm) null, 19), 3);
        adyi.s(N(), null, 0, new bbe(this, (advm) null, 20, (byte[]) null), 3);
    }

    @Override // defpackage.ckz
    public final void fD() {
        this.e = adyi.s(N(), null, 0, new bpi(this, (advm) null, 1, (byte[]) null), 3);
        if (this.g == null) {
            long jB = b().b(this.a, this.d);
            this.g = new afo(new con(jB), (vz) adv.a.a(con.f(jB)), null, "Animatable");
        }
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }
}
