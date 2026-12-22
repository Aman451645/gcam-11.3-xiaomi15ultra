package defpackage;

import android.graphics.Rect;
import android.view.View;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class eab {
    static final eae h = new dzr().a().k().l().m();
    final eae i;

    public eab(eae eaeVar) {
        this.i = eaeVar;
    }

    public dxy A() {
        return null;
    }

    public eae B() {
        return this.i;
    }

    public dwn C() {
        return d();
    }

    public dwn D() {
        return d();
    }

    public dwn E() {
        return d();
    }

    public dwn a(int i) {
        return dwn.a;
    }

    public dwn c(int i) {
        if ((i & 8) == 0) {
            return dwn.a;
        }
        throw new IllegalArgumentException("Unable to query the maximum insets for IME");
    }

    public dwn d() {
        return dwn.a;
    }

    public eae e(int i, int i2, int i3, int i4) {
        return h;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eab) {
            eab eabVar = (eab) obj;
            if (s() == eabVar.s() && z() == eabVar.z() && Objects.equals(d(), eabVar.d()) && Objects.equals(w(), eabVar.w()) && Objects.equals(A(), eabVar.A())) {
                return true;
            }
        }
        return false;
    }

    public List f(int i) {
        return Collections.EMPTY_LIST;
    }

    public List g(int i) {
        return Collections.EMPTY_LIST;
    }

    public void h(View view) {
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(s()), Boolean.valueOf(z()), d(), w(), A());
    }

    public void i(eae eaeVar) {
    }

    public void j(View view) {
    }

    public void k() {
    }

    public void l(dya dyaVar) {
    }

    public void m(dwn[] dwnVarArr) {
    }

    public void n(dwn dwnVar) {
    }

    public void o(eae eaeVar) {
    }

    public void p(int i) {
    }

    public void q(Rect[][] rectArr) {
    }

    public void r(Rect[][] rectArr) {
    }

    public boolean s() {
        return false;
    }

    public boolean u(int i) {
        return true;
    }

    public dwn w() {
        return dwn.a;
    }

    public eae x() {
        return this.i;
    }

    public eae y() {
        return this.i;
    }

    public boolean z() {
        return false;
    }
}
