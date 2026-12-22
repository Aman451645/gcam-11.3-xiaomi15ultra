package defpackage;

import android.content.Context;
import java.text.DateFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vqg {
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public int g;
    public boolean h;
    public boolean i;
    public yvx j;
    public DateFormat k;
    public yvb l;
    public Context m;
    public String n;
    public String o;
    public String p;
    public vqv q;
    public boolean r;
    public long s;
    public byte t;

    public final void a(int i) {
        this.g = i;
        this.t = (byte) (this.t | 1);
    }

    public final void b() {
        this.f = "COVER";
    }

    public final void c(yvx yvxVar) {
        yvxVar.getClass();
        this.j = yvxVar;
    }

    public final void d() {
        this.e = "BURST-";
    }

    public final void e(boolean z) {
        this.h = z;
        this.t = (byte) (this.t | 2);
    }

    public final void f(boolean z) {
        this.i = z;
        this.t = (byte) (this.t | 4);
    }

    public final void g() {
        this.s = 20000L;
        this.t = (byte) (this.t | 32);
    }

    public final void h() {
        this.n = "";
    }

    public final void i() {
        this.p = "Camera";
    }
}
