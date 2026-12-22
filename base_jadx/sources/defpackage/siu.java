package defpackage;

import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class siu implements siw {
    public ixd a;
    public siw b;
    private final sis c;
    private final sgq d;
    private final uwc e;
    private final swj f;
    private final uun g;
    private final smo h;
    private final obt i;
    private final uvs j;
    private final uvs k;
    private boolean l = false;
    private int m = -1;
    private final rpz n;
    private final rgt o;
    private final ksv p;

    public siu(sis sisVar, sgq sgqVar, uwc uwcVar, swj swjVar, rpz rpzVar, uun uunVar, smo smoVar, rgt rgtVar, obt obtVar, uvs uvsVar, ksv ksvVar, uvs uvsVar2) {
        this.c = sisVar;
        this.d = sgqVar;
        this.e = uwcVar;
        this.n = rpzVar;
        this.f = swjVar;
        this.g = uunVar;
        this.h = smoVar;
        this.o = rgtVar;
        this.i = obtVar;
        this.j = uvsVar;
        this.p = ksvVar;
        this.k = uvsVar2;
    }

    private final boolean j() {
        return ((Boolean) this.j.d()).booleanValue() || ((Boolean) this.k.d()).booleanValue();
    }

    private final int k() {
        smo smoVar = this.h;
        if (smoVar.L(false) && ((rgc) this.e.d()).equals(rgc.OFF)) {
            return smoVar.O();
        }
        return 1;
    }

    private final void l(int i, int i2) {
        this.n.d(i, 1.0f, i2);
    }

    @Override // defpackage.siw
    public final void b() {
        ixd ixdVar = this.a;
        if (ixdVar == null || ixdVar.s) {
            siw siwVar = this.b;
            if (siwVar != null) {
                siwVar.b();
            }
            this.d.d();
            int iK = k();
            if (j()) {
                l(R.raw.astro_countdown_start, iK);
            } else {
                l(R.raw.timer_start, iK);
            }
        }
    }

    @Override // defpackage.siw
    public final void c(int i) {
        this.m = i;
        siw siwVar = this.b;
        if (siwVar != null) {
            siwVar.c(i);
        }
        int iK = k();
        if (j()) {
            if (i == 1) {
                l(R.raw.astro_countdown_final, iK);
                return;
            } else {
                if (i > 4 || i < 2) {
                    return;
                }
                l(R.raw.astro_countdown_increment, iK);
                return;
            }
        }
        if (i == 1) {
            l(R.raw.timer_final, iK);
        } else if (i == 2 || i == 3) {
            l(R.raw.timer_increment, iK);
        }
    }

    public final void d(ixd ixdVar, siw siwVar, uul uulVar) {
        this.a = ixdVar;
        this.b = siwVar;
        this.f.getClass();
        uulVar.e(this.e.gB(new mxy(7), this.g));
        uulVar.e(new sit(this, 1));
        uulVar.e(new sit(this, 0));
    }

    public final void e(int i) {
        this.m = i;
        sis sisVar = this.c;
        sisVar.p = this;
        sisVar.d(i);
    }

    public final void f(int i) {
        this.l = true;
        e(i);
    }

    public final void g() {
        if (this.a != null) {
            if (this.c.f()) {
                h();
                return;
            }
            int i = ((rgc) this.e.d()).g;
            if (i > 0) {
                e(i);
                return;
            }
            ixd ixdVar = this.a;
            if (ixdVar != null) {
                ixdVar.hz();
            }
        }
    }

    public final boolean h() {
        int i;
        if (this.l) {
            int iL = noj.l(this.p, this.o) - 1;
            int i2 = 3;
            if (iL != 0) {
                i = iL != 1 ? 4 : 3;
            } else {
                i = 2;
            }
            uwc uwcVar = this.e;
            if (!((rgc) uwcVar.d()).equals(rgc.THREE)) {
                if (((rgc) uwcVar.d()).equals(rgc.FIVE)) {
                    i2 = 4;
                } else if (((rgc) uwcVar.d()).equals(rgc.TEN)) {
                    i2 = 5;
                } else {
                    i2 = ((rgc) uwcVar.d()).equals(rgc.OFF) ? 2 : 1;
                }
            }
            abok abokVarN = zos.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zos zosVar = (zos) abokVarN.b;
            zosVar.b = i - 1;
            zosVar.a |= 1;
            abokVarN.n();
            zos zosVar2 = (zos) abokVarN.b;
            zosVar2.c = i2 - 1;
            zosVar2.a |= 2;
            int i3 = this.m;
            abokVarN.n();
            zos zosVar3 = (zos) abokVarN.b;
            zosVar3.a |= 4;
            zosVar3.d = i3;
            zos zosVar4 = (zos) abokVarN.k();
            obt obtVar = this.i;
            abok abokVarF = obtVar.f(22);
            abokVarF.n();
            zkz zkzVar = (zkz) abokVarF.b;
            zkz zkzVar2 = zkz.DEFAULT_INSTANCE;
            zosVar4.getClass();
            zkzVar.j = zosVar4;
            zkzVar.a |= 512;
            obtVar.d(abokVarF, obo.CLEARCUT);
            this.l = false;
        }
        sis sisVar = this.c;
        if (!sisVar.f()) {
            return false;
        }
        siw siwVar = this.b;
        if (siwVar != null) {
            siwVar.hA(true);
        }
        this.d.c();
        sisVar.a();
        smo smoVar = this.h;
        if (smoVar.L(false) && smoVar.L) {
            smoVar.ag = false;
            if (smoVar.M && !smoVar.Y) {
                snc sncVar = snc.IDLE;
                smoVar.O = sncVar;
                smoVar.P = sncVar;
                smoVar.c();
                if (smoVar.K) {
                    Optional optional = (Optional) ((uvk) smoVar.aA.d).c;
                    rsj rsjVar = new rsj(smoVar, 15);
                    if (true == optional.isPresent()) {
                        smo smoVar2 = (smo) rsjVar.a;
                        smoVar2.z.k(2);
                        smoVar2.o(0);
                    }
                }
            }
        }
        return true;
    }

    @Override // defpackage.siw
    public final void hA(boolean z) {
        this.l = false;
        this.m = 0;
        ixd ixdVar = this.a;
        if (ixdVar == null || ixdVar.s) {
            siw siwVar = this.b;
            if (siwVar != null) {
                siwVar.hA(z);
            }
            this.d.e();
            ixd ixdVar2 = this.a;
            if (ixdVar2 != null) {
                ixdVar2.hz();
            }
        }
    }

    public final boolean i() {
        return this.c.f();
    }
}
