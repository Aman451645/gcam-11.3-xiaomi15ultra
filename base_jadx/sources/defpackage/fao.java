package defpackage;

import android.content.Context;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fao {
    public static final int a;
    final fac A;
    final Context b;
    public erx c;
    final ynq d;
    ynq e;
    public ynq f;
    ynq g;
    final ynq h;
    final ymi i;
    Looper j;
    public int k;
    final env l;
    final int m;
    final boolean n;
    final fcl o;
    final fck p;
    final long q;
    final long r;
    public int s;
    public int t;
    public int u;
    final int v;
    public boolean w;
    public boolean x;
    final String y;
    final boolean z;

    static {
        a = true != eto.ad() ? 10000 : 30000;
    }

    public fao(Context context, ynq ynqVar, ynq ynqVar2) {
        fal falVar = new fal(context, 8);
        fam famVar = new fam(0);
        fal falVar2 = new fal(context, 9);
        fan fanVar = new fan(0);
        context.getClass();
        this.b = context;
        this.d = ynqVar;
        this.e = ynqVar2;
        this.f = falVar;
        this.g = famVar;
        this.h = falVar2;
        this.i = fanVar;
        this.j = eto.G();
        this.l = env.a;
        this.m = 1;
        this.n = true;
        this.o = fcl.c;
        this.p = fck.a;
        this.A = new fac(eto.y(20L), eto.y(500L));
        this.c = erx.a;
        this.q = 500L;
        this.r = 2000L;
        this.s = 600000;
        this.t = eoi.b(4) ? a : Integer.MAX_VALUE;
        this.u = true == eoi.b(4) ? 60000 : Integer.MAX_VALUE;
        this.v = 600000;
        this.w = true;
        this.y = "";
        this.k = -1000;
        int i = faj.a;
        this.z = true;
    }

    public final faq a() {
        xzh.av(!this.x);
        this.x = true;
        return new fbf(this);
    }

    public final void b(fbn fbnVar) {
        xzh.av(!this.x);
        this.g = new fal(fbnVar, 0);
    }

    public final void c(Looper looper) {
        xzh.av(!this.x);
        looper.getClass();
        this.j = looper;
    }

    public final void d(fit fitVar) {
        xzh.av(!this.x);
        this.e = new fal(fitVar, 11);
    }
}
