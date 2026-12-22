package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pml {
    public Rect a;
    public PointF b;
    public PointF c;
    public PointF d;
    public PointF e;
    public PointF f;
    public PointF g;
    public Rect h;
    private int i;
    private int j;
    private int k;
    private boolean l;
    private int m;
    private int n;
    private int o;
    private int p;
    private byte q;

    public final pmm a() {
        Rect rect;
        PointF pointF;
        PointF pointF2;
        PointF pointF3;
        PointF pointF4;
        PointF pointF5;
        PointF pointF6;
        Rect rect2;
        if (this.q != -1 || (rect = this.a) == null || (pointF = this.b) == null || (pointF2 = this.c) == null || (pointF3 = this.d) == null || (pointF4 = this.e) == null || (pointF5 = this.f) == null || (pointF6 = this.g) == null || (rect2 = this.h) == null) {
            throw new IllegalStateException();
        }
        return new pmm(rect, this.i, this.j, this.k, this.l, pointF, pointF2, pointF3, pointF4, pointF5, pointF6, rect2, this.m, this.n, this.o, this.p);
    }

    public final void b(int i) {
        this.m = i;
        this.q = (byte) (this.q | 16);
    }

    public final void c(int i) {
        this.n = i;
        this.q = (byte) (this.q | 32);
    }

    public final void d(int i) {
        this.i = i;
        this.q = (byte) (this.q | 1);
    }

    public final void e(boolean z) {
        this.l = z;
        this.q = (byte) (this.q | 8);
    }

    public final void f(int i) {
        this.k = i;
        this.q = (byte) (this.q | 4);
    }

    public final void g(int i) {
        this.o = i;
        this.q = (byte) (this.q | 64);
    }

    public final void h(int i) {
        this.p = i;
        this.q = (byte) (this.q | (-128));
    }

    public final void i(int i) {
        this.j = i;
        this.q = (byte) (this.q | 2);
    }
}
