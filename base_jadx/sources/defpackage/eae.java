package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.WindowInsets;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class eae {
    public static final eae a = dzz.g;
    public final eab b;

    public eae(eae eaeVar) {
        if (eaeVar == null) {
            this.b = new eab(this);
            return;
        }
        eab eabVar = eaeVar.b;
        if (eabVar instanceof eaa) {
            this.b = new eaa(this, (eaa) eabVar);
        } else if (eabVar instanceof dzz) {
            this.b = new dzz(this, (dzz) eabVar);
        } else if (eabVar instanceof dzy) {
            this.b = new dzy(this, (dzy) eabVar);
        } else if (eabVar instanceof dzx) {
            this.b = new dzx(this, (dzx) eabVar);
        } else if (eabVar instanceof dzw) {
            this.b = new dzw(this, (dzw) eabVar);
        } else if (eabVar instanceof dzv) {
            this.b = new dzv(this, (dzv) eabVar);
        } else if (eabVar instanceof dzu) {
            this.b = new dzu(this, (dzu) eabVar);
        } else if (eabVar instanceof dzt) {
            this.b = new dzt(this, (dzt) eabVar);
        } else {
            this.b = new eab(this);
        }
        eabVar.i(this);
    }

    public static dwn i(dwn dwnVar, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, dwnVar.b - i);
        int iMax2 = Math.max(0, dwnVar.c - i2);
        int iMax3 = Math.max(0, dwnVar.d - i3);
        int iMax4 = Math.max(0, dwnVar.e - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? dwnVar : dwn.d(iMax, iMax2, iMax3, iMax4);
    }

    public static eae o(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        eae eaeVar = new eae(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            int[] iArr = dza.a;
            eaeVar.r(dyu.a(view));
            eaeVar.p(view.getRootView());
            eaeVar.s(view.getWindowSystemUiVisibility());
        }
        return eaeVar;
    }

    @Deprecated
    public final int a() {
        return this.b.d().e;
    }

    @Deprecated
    public final int b() {
        return this.b.d().b;
    }

    @Deprecated
    public final int c() {
        return this.b.d().d;
    }

    @Deprecated
    public final int d() {
        return this.b.d().c;
    }

    public final WindowInsets e() {
        eab eabVar = this.b;
        if (eabVar instanceof dzt) {
            return ((dzt) eabVar).a;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eae) {
            return Objects.equals(this.b, ((eae) obj).b);
        }
        return false;
    }

    public final dwn f(int i) {
        return this.b.a(i);
    }

    public final dwn g(int i) {
        return this.b.c(i);
    }

    @Deprecated
    public final dwn h() {
        return this.b.w();
    }

    public final int hashCode() {
        eab eabVar = this.b;
        if (eabVar == null) {
            return 0;
        }
        return eabVar.hashCode();
    }

    public final dxy j() {
        return this.b.A();
    }

    @Deprecated
    public final eae k() {
        return this.b.B();
    }

    @Deprecated
    public final eae l() {
        return this.b.x();
    }

    @Deprecated
    public final eae m() {
        return this.b.y();
    }

    public final eae n(int i, int i2, int i3, int i4) {
        return this.b.e(i, i2, i3, i4);
    }

    final void p(View view) {
        eab eabVar = this.b;
        eabVar.h(view);
        eabVar.j(view);
        eabVar.k();
    }

    final void q(dya dyaVar) {
        this.b.l(dyaVar);
    }

    final void r(eae eaeVar) {
        this.b.o(eaeVar);
    }

    final void s(int i) {
        this.b.p(i);
    }

    final void t(Rect[][] rectArr) {
        this.b.q(rectArr);
    }

    final void u(Rect[][] rectArr) {
        this.b.r(rectArr);
    }

    public final boolean v() {
        return this.b.z();
    }

    public final boolean w(int i) {
        return this.b.u(i);
    }

    public eae(WindowInsets windowInsets) {
        this.b = new eaa(this, windowInsets);
    }
}
