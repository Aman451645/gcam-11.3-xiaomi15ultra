package defpackage;

import android.graphics.RectF;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class snu {
    public RectF a;
    public Optional b;
    private snw c;
    private snw d;
    private int e;
    private int f;
    private String g;
    private String h;
    private float i;
    private float j;
    private float k;
    private byte l;
    private int m;

    public snu(snv snvVar) {
        this.b = Optional.empty();
        this.c = snvVar.a;
        this.d = snvVar.b;
        this.e = snvVar.c;
        this.f = snvVar.d;
        this.a = snvVar.e;
        this.g = snvVar.f;
        this.h = snvVar.g;
        this.m = snvVar.l;
        this.i = snvVar.h;
        this.j = snvVar.i;
        this.k = snvVar.j;
        this.b = snvVar.k;
        this.l = (byte) 31;
    }

    public final snv a() {
        snw snwVar;
        snw snwVar2;
        RectF rectF;
        String str;
        String str2;
        int i;
        if (this.l != 31 || (snwVar = this.c) == null || (snwVar2 = this.d) == null || (rectF = this.a) == null || (str = this.g) == null || (str2 = this.h) == null || (i = this.m) == 0) {
            throw new IllegalStateException();
        }
        return new snv(snwVar, snwVar2, this.e, this.f, rectF, str, str2, i, this.i, this.j, this.k, this.b);
    }

    public final void b(int i) {
        if (i == 0) {
            throw null;
        }
        this.m = i;
    }

    public final void c(int i) {
        this.e = i;
        this.l = (byte) (this.l | 1);
    }

    public final void d(String str) {
        str.getClass();
        this.g = str;
    }

    public final void e(String str) {
        str.getClass();
        this.h = str;
    }

    public final void f(snw snwVar) {
        snwVar.getClass();
        this.d = snwVar;
    }

    public final void g(float f) {
        this.i = f;
        this.l = (byte) (this.l | 4);
    }

    public final void h(float f) {
        this.j = f;
        this.l = (byte) (this.l | 8);
    }

    public final void i(int i) {
        this.f = i;
        this.l = (byte) (this.l | 2);
    }

    public final void j(float f) {
        this.k = f;
        this.l = (byte) (this.l | 16);
    }

    public final void k(snw snwVar) {
        snwVar.getClass();
        this.c = snwVar;
    }

    public snu() {
        this.b = Optional.empty();
    }
}
