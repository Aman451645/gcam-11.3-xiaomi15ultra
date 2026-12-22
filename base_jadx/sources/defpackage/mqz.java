package defpackage;

import android.os.Handler;
import android.os.Looper;
import j$.time.Duration;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mqz implements mso {
    public static final Duration a = Duration.ofMillis(1250);
    public static final Duration b = Duration.ofMillis(100);
    public final opz c;
    public final uwc d;
    public final uun f;
    public final mrt g;
    public final rtw h;
    public final rey i;
    public final boolean j;
    public Optional k = Optional.empty();
    public final Handler e = new Handler(Looper.getMainLooper());

    public mqz(uwc uwcVar, opz opzVar, mrt mrtVar, rtw rtwVar, rey reyVar, ksv ksvVar, uun uunVar) {
        this.c = opzVar;
        this.d = uwcVar;
        this.f = uunVar;
        this.g = mrtVar;
        this.h = rtwVar;
        this.i = reyVar;
        this.j = ksvVar.n(kqv.m);
    }

    @Override // defpackage.mso
    public final void a() {
        b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.mso
    public final void b() {
        this.g.m();
        Optional optional = this.k;
        mks mksVar = new mks(this.e, 5);
        if (true == optional.isPresent()) {
            ((Handler) mksVar.a).removeCallbacks(optional.get());
        }
        this.k = Optional.empty();
    }

    @Override // defpackage.mso
    public final boolean c() {
        return this.g.p();
    }

    @Override // defpackage.mso
    public final /* synthetic */ int d(rfh rfhVar) {
        return lua.n(this, rfhVar);
    }

    @Override // defpackage.mso
    public final void e(phh phhVar, boolean z, Runnable runnable) {
        if (this.g.o()) {
            fei feiVar = new fei(this, phhVar, z, runnable, 4);
            this.k = Optional.of(feiVar);
            this.e.postDelayed(feiVar, a.toMillis());
        }
    }
}
