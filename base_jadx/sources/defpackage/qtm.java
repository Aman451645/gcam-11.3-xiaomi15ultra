package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qtm {
    public long a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public int[] r;
    public ymt s;
    public final ymt t;
    public ymt u;
    public int v;

    public qtm() {
        ylm ylmVar = ylm.a;
        this.s = ylmVar;
        this.t = ylmVar;
        this.u = ylmVar;
    }

    public final void a(float f) {
        this.m = f;
        this.v |= 8192;
    }

    public final void b(float[] fArr) {
        this.u = ymt.j(fArr);
    }

    public final void c(float f) {
        this.c = f;
        this.v |= 8;
    }

    public final void d(float f) {
        this.d = f;
        this.v |= 16;
    }

    public final void e(float f) {
        this.e = f;
        this.v |= 32;
    }

    public final void f(float f) {
        this.o = f;
        this.v |= 32768;
    }

    public final void g(float f) {
        this.f = f;
        this.v |= 64;
    }

    public final void h(float f) {
        this.g = f;
        this.v |= 128;
    }

    public final void i(float f) {
        this.h = f;
        this.v |= 256;
    }

    public final void j(float f) {
        this.i = f;
        this.v |= 512;
    }

    public final void k(float f) {
        this.n = f;
        this.v |= 16384;
    }

    public final void l(float f) {
        this.j = f;
        this.v |= 1024;
    }

    public final void m(float f) {
        this.p = f;
        this.v |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
    }

    public final void n(float f) {
        this.l = f;
        this.v |= 4096;
    }

    public final void o(float f) {
        this.k = f;
        this.v |= 2048;
    }
}
