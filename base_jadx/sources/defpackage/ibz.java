package defpackage;

import android.os.Bundle;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ibz {
    public yuu a;
    public float b;
    public int c;
    public yuu d;
    public int e;
    public int f;
    public boolean g;
    public int h;
    public int i;
    public int j;
    public Bundle k;
    public int l;
    public icj m;
    public int n;
    public float o;
    public icn p;
    public short q;

    public final void a(int i) {
        this.n = i;
        this.q = (short) (this.q | 1024);
    }

    public final void b(int i) {
        this.j = i;
        this.q = (short) (this.q | 128);
    }

    public final void c(int i) {
        this.i = i;
        this.q = (short) (this.q | 64);
    }

    public final void d(int i) {
        this.l = i;
        this.q = (short) (this.q | 256);
    }

    public final void e(List list) {
        this.d = yuu.j(list);
    }

    public final void f(float f) {
        this.o = f;
        this.q = (short) (this.q | 2048);
    }

    public final void g() {
        this.q = (short) (this.q | 4096);
    }

    public final void h() {
        this.q = (short) (this.q | 512);
    }
}
