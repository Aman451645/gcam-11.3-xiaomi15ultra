package defpackage;

import com.google.ar.core.R;
import j$.time.Instant;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class seg {
    public final stc a;
    private final swj b;
    private final kbg c;
    private tfc d = tfc.UNINITIALIZED;
    private final juz e;
    private final uvs f;
    private final psh g;
    private final ssn h;
    private final jcu i;
    private final uwc j;
    private final rpz k;
    private final nlh l;
    private final oai m;
    private final ksv n;

    public seg(rpz rpzVar, swj swjVar, kbg kbgVar, stc stcVar, nlh nlhVar, ksv ksvVar, oai oaiVar, juz juzVar, uvs uvsVar, psh pshVar, ssn ssnVar, jcu jcuVar, uwc uwcVar) {
        this.k = rpzVar;
        this.b = swjVar;
        this.c = kbgVar;
        this.a = stcVar;
        this.l = nlhVar;
        this.n = ksvVar;
        this.m = oaiVar;
        this.e = juzVar;
        this.f = uvsVar;
        this.g = pshVar;
        this.h = ssnVar;
        this.i = jcuVar;
        this.j = uwcVar;
    }

    private final void f() {
        boolean z = true;
        if (this.d != tfc.PHOTO && this.d != tfc.PORTRAIT) {
            z = false;
        }
        xzh.av(z);
        this.b.aI(this.d);
    }

    private final void g(float f, long j) {
        stc stcVar = this.a;
        oai oaiVar = this.m;
        if (!oaiVar.a()) {
            stcVar.g(f);
            return;
        }
        if (j + 300 >= 2250) {
            long epochMilli = Instant.now().toEpochMilli();
            if (f == 0.0f) {
                oaiVar.b = epochMilli;
                return;
            }
            if (epochMilli - oaiVar.b > 2000) {
                if (!oaiVar.c) {
                    oaiVar.c = true;
                    f = 0.0f;
                }
                stcVar.h(oaiVar.a, f);
                if (f == 1.0f) {
                    oaiVar.c = false;
                }
            }
        }
    }

    private final void h() {
        this.j.a(Boolean.FALSE);
        this.g.n();
        this.h.s(true);
        this.i.n(true);
    }

    public final vav a(tfc tfcVar) {
        this.d = tfcVar;
        stc stcVar = this.a;
        stcVar.c(this.l);
        return stcVar;
    }

    public final void b(boolean z) {
        this.b.I();
        this.c.f();
        this.a.f();
        h();
        if (z) {
            return;
        }
        f();
    }

    public final void c() {
        f();
        h();
    }

    public final void d(float f, long j, ppf ppfVar) {
        uvs uvsVar = this.f;
        boolean zA = ppfVar.a();
        boolean zBooleanValue = ((Boolean) uvsVar.d()).booleanValue();
        juz juzVar = this.e;
        juzVar.j();
        Optional optionalEmpty = Optional.empty();
        Optional.empty();
        this.b.aV((int) (100.0f * f), j, zA, zBooleanValue, optionalEmpty);
        if (this.n.n(kpk.m)) {
            if (f == 0.0f) {
                this.c.g(new owo(this, 2));
            }
            if (this.c.n() || this.m.a() || this.d == tfc.PORTRAIT || juzVar.j()) {
                g(f, j);
            }
        } else {
            g(f, j);
        }
        if (f == 1.0f) {
            f();
            this.c.f();
            this.a.f();
        }
    }

    public final void e() {
        this.k.d(R.raw.longexposure_start, 0.6f, 1);
        this.b.ap();
        this.j.a(Boolean.TRUE);
        this.g.o();
        this.h.s(false);
        this.i.n(false);
    }
}
