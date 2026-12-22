package defpackage;

import android.os.CountDownTimer;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class owq extends pfx {
    final /* synthetic */ owr a;
    private final boolean b;

    public owq(owr owrVar, boolean z) {
        this.a = owrVar;
        this.b = z;
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void b() {
        owr owrVar = this.a;
        owrVar.v.d();
        owrVar.b(false);
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void c(long j) {
        owr owrVar = this.a;
        if (owrVar.p.k() || this.b) {
            uun uunVar = owrVar.c;
            pfd pfdVar = owrVar.l;
            pfdVar.getClass();
            uunVar.execute(new owa(pfdVar, 20));
        }
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void e(float f) {
        if (f == 0.0f) {
            this.a.k(false, this.b);
        }
        owr owrVar = this.a;
        owrVar.Q.g(f);
        swj swjVar = owrVar.n;
        swjVar.U((int) (100.0f * f));
        owrVar.d.b();
        if (f == 1.0f) {
            owrVar.G(false);
            swjVar.F();
            CountDownTimer countDownTimer = owrVar.O;
            if (countDownTimer != null) {
                countDownTimer.onFinish();
            }
        }
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void f(float f, int i) {
        if (f == 0.0f) {
            owr owrVar = this.a;
            owrVar.k(true, true);
            owrVar.Q.e();
        }
        owr owrVar2 = this.a;
        oph ophVar = owrVar2.i;
        tap tapVar = ophVar.b;
        tapVar.i = i;
        int i2 = (int) (100.0f * f);
        tapVar.c(i2);
        if (i2 >= 100) {
            ophVar.a.c = true;
        } else {
            ophVar.a.c = false;
        }
        owrVar2.n.U(i2);
        owrVar2.d.b();
        if (f == 1.0f) {
            owrVar2.Q.a();
            owrVar2.B.b();
            owrVar2.G(true);
        }
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void g(float f, long j) {
        owr owrVar = this.a;
        boolean zK = owrVar.p.k();
        if (f == 0.0f) {
            owrVar.k(zK, this.b);
            if (zK) {
                owrVar.v.c();
                owrVar.Q.e();
                j = Math.max(j + 500, 1000L);
                owrVar.O = new owp(this, j, f);
                owrVar.O.start();
                owrVar.B.d();
            } else {
                owrVar.z.C(j);
                owrVar.r.g(new owo(this, 0));
                owrVar.Q.i(f);
            }
        }
        swj swjVar = owrVar.n;
        int i = (int) (100.0f * f);
        swjVar.V(i, j, zK);
        owrVar.z.D(i);
        if (zK) {
            owrVar.i.f(i);
        } else {
            if (owrVar.r.n()) {
                owrVar.Q.g(f);
            }
            ymt ymtVar = owrVar.w;
            if (ymtVar.h()) {
                ((jcc) ymtVar.c()).p(Duration.ofMillis(j), i);
            }
        }
        owrVar.d.b();
        if (f == 1.0f) {
            owrVar.G(zK);
            if (zK) {
                owrVar.v.d();
                owrVar.Q.a();
                owrVar.B.b();
            } else {
                owrVar.af.F(j);
                swjVar.F();
                owrVar.r.f();
            }
            CountDownTimer countDownTimer = owrVar.O;
            if (countDownTimer != null) {
                countDownTimer.onFinish();
            }
        }
    }
}
