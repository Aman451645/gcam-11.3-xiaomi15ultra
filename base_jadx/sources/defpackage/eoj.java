package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eoj {
    public float A;
    public byte[] B;
    public int C;
    public enz D;
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public String a;
    public String b;
    public List c;
    public String d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public String j;
    public epf k;
    public String l;
    public String m;
    public String n;
    public int o;
    public int p;
    public List q;
    public eof r;
    public long s;
    public int t;
    public int u;
    public int v;
    public int w;
    public float x;
    public int y;
    public boolean z;

    public eoj(eok eokVar) {
        this.a = eokVar.a;
        this.b = eokVar.b;
        this.c = eokVar.c;
        this.d = eokVar.d;
        this.e = eokVar.e;
        this.f = eokVar.f;
        this.h = eokVar.h;
        this.i = eokVar.i;
        this.j = eokVar.k;
        this.k = eokVar.l;
        this.l = eokVar.n;
        this.m = eokVar.o;
        this.n = eokVar.p;
        this.o = eokVar.q;
        this.p = eokVar.r;
        this.q = eokVar.s;
        this.r = eokVar.t;
        this.s = eokVar.u;
        this.t = eokVar.v;
        this.u = eokVar.w;
        this.v = eokVar.x;
        this.w = eokVar.y;
        this.x = eokVar.z;
        this.y = eokVar.A;
        this.z = eokVar.B;
        this.A = eokVar.C;
        this.B = eokVar.D;
        this.C = eokVar.E;
        this.D = eokVar.F;
        this.E = eokVar.G;
        this.F = eokVar.H;
        this.G = eokVar.I;
        this.H = eokVar.J;
        this.I = eokVar.K;
        this.J = eokVar.L;
        this.K = eokVar.M;
        this.L = eokVar.N;
        this.M = eokVar.O;
        this.N = eokVar.Q;
    }

    public final void a(String str) {
        this.m = eph.d(str);
    }

    public final void b(float f) {
        boolean z = true;
        if (f != -1.0f && f <= 0.0f) {
            z = false;
        }
        xzh.ai(z);
        this.x = f;
    }

    public final void c(int i) {
        this.a = Integer.toString(i);
    }

    public final void d(String str) {
        this.n = eph.d(str);
    }

    public eoj() {
        this.c = yyw.a;
        this.h = -1;
        this.i = -1;
        this.o = -1;
        this.p = -1;
        this.s = Long.MAX_VALUE;
        this.t = -1;
        this.u = -1;
        this.v = -1;
        this.w = -1;
        this.x = -1.0f;
        this.A = 1.0f;
        this.C = -1;
        this.E = -1;
        this.F = -1;
        this.G = -1;
        this.H = -1;
        this.I = -1;
        this.L = -1;
        this.M = 1;
        this.N = 0;
        this.g = 0;
    }
}
