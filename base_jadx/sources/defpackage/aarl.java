package defpackage;

import android.content.Context;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aarl {
    public final Object a;

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public aarl(Set set) {
        this.a = new HashMap();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            aark aarkVar = (aark) it.next();
            this.a.put(aarkVar.a, aarkVar.b);
        }
    }

    public final void a(int i, boolean z) {
        ((aboa) this.a).f(i, z);
    }

    public final void b(int i, abns abnsVar) {
        ((aboa) this.a).g(i, abnsVar);
    }

    public final void c(int i, double d) {
        ((aboa) this.a).P(i, d);
    }

    public final void d(int i, int i2) {
        ((aboa) this.a).m(i, i2);
    }

    public final void e(int i, int i2) {
        ((aboa) this.a).i(i, i2);
    }

    public final void f(int i, long j) {
        ((aboa) this.a).k(i, j);
    }

    public final void g(int i, float f) {
        ((aboa) this.a).R(i, f);
    }

    public final void h(int i, Object obj, abqh abqhVar) {
        aboa aboaVar = (aboa) this.a;
        aboaVar.t(i, 3);
        abqhVar.m((abnc) obj, this);
        aboaVar.t(i, 4);
    }

    public final void i(int i, int i2) {
        ((aboa) this.a).m(i, i2);
    }

    public final void j(int i, long j) {
        ((aboa) this.a).w(i, j);
    }

    public final void k(int i, Object obj, abqh abqhVar) {
        abnc abncVar = (abnc) obj;
        aboa aboaVar = (aboa) this.a;
        aboaVar.t(i, 2);
        aboaVar.v(abncVar.e(abqhVar));
        abqhVar.m(abncVar, this);
    }

    public final void l(int i, Object obj) {
        boolean z = obj instanceof abns;
        Object obj2 = this.a;
        if (z) {
            ((aboa) obj2).q(i, (abns) obj);
        } else {
            ((aboa) obj2).p(i, (abps) obj);
        }
    }

    public final void m(int i, int i2) {
        ((aboa) this.a).i(i, i2);
    }

    public final void n(int i, long j) {
        ((aboa) this.a).k(i, j);
    }

    public final void o(int i, int i2) {
        ((aboa) this.a).u(i, (i2 << 1) ^ (i2 >> 31));
    }

    public final void p(int i, long j) {
        ((aboa) this.a).w(i, (j << 1) ^ (j >> 63));
    }

    public final void q(int i, String str) {
        ((aboa) this.a).r(i, str);
    }

    public final void r(int i, int i2) {
        ((aboa) this.a).u(i, i2);
    }

    public final void s(int i, long j) {
        ((aboa) this.a).w(i, j);
    }

    public final long t() {
        return ((yno) this.a).a(TimeUnit.MICROSECONDS);
    }

    public final int u() {
        long j = ((aemb) ((aebh) this.a).a).b.b;
        return (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j))) & 1073741823;
    }

    public final Object v() {
        while (true) {
            aebh aebhVar = (aebh) this.a;
            aemb aembVar = (aemb) aebhVar.a;
            Object objB = aembVar.b();
            if (objB != aemb.a) {
                return objB;
            }
            aebhVar.d(aembVar, aembVar.c());
        }
    }

    public final void w() {
        while (true) {
            aebh aebhVar = (aebh) this.a;
            aemb aembVar = (aemb) aebhVar.a;
            if (aembVar.d()) {
                return;
            } else {
                aebhVar.d(aembVar, aembVar.c());
            }
        }
    }

    public final boolean x(Object obj) {
        while (true) {
            aebh aebhVar = (aebh) this.a;
            aemb aembVar = (aemb) aebhVar.a;
            int iA = aembVar.a(obj);
            if (iA == 0) {
                return true;
            }
            if (iA != 1) {
                return false;
            }
            aebhVar.d(aembVar, aembVar.c());
        }
    }

    public final aebh y(int i) {
        return ((aebh[]) this.a)[i];
    }

    public aarl(Context context) {
        this.a = context;
    }

    public aarl() {
        yno ynoVar = new yno();
        ynoVar.d();
        this.a = ynoVar;
    }

    public aarl(int i) {
        aebh[] aebhVarArr = new aebh[i];
        for (int i2 = 0; i2 < i; i2++) {
            aebhVarArr[i2] = new aebh(null, aebi.a);
        }
        this.a = aebhVarArr;
    }

    public aarl(aboa aboaVar) {
        this.a = aboaVar;
        aboaVar.a = this;
    }

    public aarl(byte[] bArr) {
        this.a = new aebh(new aemb(8, false), aebi.a);
    }
}
