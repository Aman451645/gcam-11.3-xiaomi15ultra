package defpackage;

import android.util.Size;
import android.view.Surface;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vfd {
    public vfh a;
    public short b;
    public int c;
    private ymt d;
    private ymt e;
    private Size f;
    private int g;
    private int h;
    private ymt i;
    private ymt j;
    private int k;
    private ymt l;
    private boolean m;
    private int n;
    private boolean o;
    private long p;
    private yuu q;
    private boolean r;
    private veu s;
    private long t;
    private int u;
    private int v;
    private int w;

    public vfd() {
        ylm ylmVar = ylm.a;
        this.d = ylmVar;
        this.e = ylmVar;
        this.i = ylmVar;
        this.j = ylmVar;
        this.l = ylmVar;
    }

    /* JADX WARN: Type inference failed for: r5v11, types: [boolean, int] */
    public final vfe a() {
        vfh vfhVar;
        Size size;
        yuu yuuVar;
        veu veuVar;
        int i;
        if (this.b != 8191 || (vfhVar = this.a) == null || (size = this.f) == null || (yuuVar = this.q) == null || (veuVar = this.s) == null || (i = this.c) == 0) {
            throw new IllegalStateException();
        }
        vfe vfeVar = new vfe(vfhVar, this.d, this.e, size, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, yuuVar, this.r, veuVar, this.t, i, this.u, this.v, this.w);
        int i2 = vfeVar.f;
        xzh.aw(i2 > 0 || i2 == -1, "Capacity should be positive or -1");
        Size size2 = vfeVar.d;
        xzh.aw(((long) size2.getWidth()) * ((long) size2.getHeight()) > 0, "Size area must be positive");
        xzh.aw((vfeVar.e ^ (-1)) >>> 31, "Format must be valid");
        xzh.aw(vfeVar.a != null, "StreamType cannot be null");
        xzh.aw(size2 != null, "Size cannot be null");
        return vfeVar;
    }

    public final void b(vkq vkqVar) {
        vkqVar.getClass();
        this.d = new ymz(vkqVar);
    }

    public final void c(int i) {
        this.h = i;
        this.b = (short) (this.b | 2);
    }

    public final void d(int i) {
        this.w = i;
        this.b = (short) (this.b | 2048);
    }

    public final void e(int i) {
        this.u = i;
        this.b = (short) (this.b | 512);
    }

    public final void f(long j) {
        this.p = j;
        this.b = (short) (this.b | 64);
    }

    public final void g(boolean z) {
        this.m = z;
        this.b = (short) (this.b | 8);
    }

    public final void h(boolean z) {
        this.r = z;
        this.b = (short) (this.b | 128);
    }

    public final void i(boolean z) {
        this.o = z;
        this.b = (short) (this.b | 32);
    }

    public final void j(int i) {
        this.g = i;
        this.b = (short) (this.b | 1);
    }

    public final void k(vpl vplVar) {
        vplVar.getClass();
        this.j = new ymz(vplVar);
    }

    public final void l(ymt ymtVar) {
        ymtVar.getClass();
        this.l = ymtVar;
    }

    public final void m(int i) {
        this.k = i;
        this.b = (short) (this.b | 4);
    }

    public final void n(veu veuVar) {
        veuVar.getClass();
        this.s = veuVar;
    }

    public final void o(int i) {
        this.n = i;
        this.b = (short) (this.b | 16);
    }

    public final void p(Size size) {
        size.getClass();
        this.f = size;
    }

    public final void q(List list) {
        this.q = yuu.j(list);
    }

    public final void r(Surface surface) {
        this.e = ymt.j(surface);
    }

    public final void s(int i) {
        this.v = i;
        this.b = (short) (this.b | 1024);
    }

    public final void t(long j) {
        this.i = new ymz(Long.valueOf(j));
    }

    public final void u(long j) {
        this.t = j;
        this.b = (short) (this.b | 256);
    }
}
