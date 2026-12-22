package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wox {
    public static int a = -1;
    public final int b;
    public final wqi c;
    public final wpk d;
    public boolean i;
    public final wqc k;
    public final Map e = new HashMap();
    public final Map f = new HashMap();
    public final List g = new ArrayList();
    public int[] h = null;
    private final List l = new ArrayList();
    public boolean j = true;

    public wox(int i, wqi wqiVar, wpk wpkVar, wqc wqcVar) {
        boolean z = true;
        xzh.ai(wqiVar.a.b == wqcVar.b);
        if (wpkVar != null && wpkVar.a.b != wqcVar.b) {
            z = false;
        }
        xzh.ai(z);
        this.b = i;
        this.c = wqiVar;
        this.d = wpkVar;
        this.k = wqcVar;
    }

    public static acap m(wqi wqiVar) {
        xzh.ai(wqiVar.c >= 3);
        return new acap(5, wqiVar, (wpk) null);
    }

    public static acap n(wqi wqiVar, wpk wpkVar) {
        xzh.ai(wpkVar.b % 3 == 0);
        return new acap(4, wqiVar, wpkVar);
    }

    public static acap o(int i, wqi wqiVar) {
        xzh.ai(wqiVar.c > 0);
        return new acap(i, wqiVar, (wpk) null);
    }

    public final void a() {
        this.l.add(3042);
    }

    public final void b(String str, int i) {
        xzh.ai(i < this.c.b.length);
        this.f.put(str, Integer.valueOf(i));
    }

    public final void c(String str, wpd wpdVar) {
        xzh.ai(wpdVar.b == this.k.b);
        this.g.add(new wov(this, wpdVar, str));
    }

    public final void d(String str, wqf wqfVar) {
        xzh.ai(wqfVar.b == this.k.b);
        this.g.add(new wov(this, wqfVar, str));
    }

    public final void e(String str, float f) {
        this.e.put(str, new wop(str, f));
    }

    public final void f(String str, int i) {
        this.e.put(str, new woo(str, i));
    }

    public final void g(String str, float[] fArr) {
        this.e.put(str, new wot(str, fArr, 1));
    }

    public final void h(String str, float f, float f2) {
        this.e.put(str, new woq(str, f, f2));
    }

    public final void i(String str, float f, float f2, float f3) {
        this.e.put(str, new wor(str, f, f2, f3));
    }

    public final void j(String str, float f, float f2, float f3, float f4) {
        this.e.put(str, new wos(str, f, f2, f3, f4));
    }

    public final void k(int i, int i2, int i3, int i4) {
        this.h = new int[]{i, i2, i3, i4};
    }

    public final void l(wqc wqcVar) {
        xzh.ai(wqcVar.b == this.k.b);
        wqcVar.c(new ojx(6), new won(this)).h(wle.a);
    }
}
