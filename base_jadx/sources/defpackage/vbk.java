package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vbk implements vbh {
    private final vbh a;
    private final String b;

    public vbk(vbh vbhVar, String str) {
        this.a = vbhVar;
        this.b = str;
    }

    @Override // defpackage.vbh, defpackage.vbg
    public final vbh a(String str) {
        return new vbk(this.a.a(str), this.b);
    }

    @Override // defpackage.vbh
    public final void b(String str) {
        this.a.b(this.b.concat(String.valueOf(str)));
    }

    @Override // defpackage.vbh
    public final void c(String str, Throwable th) {
        this.a.c(this.b.concat(str), th);
    }

    @Override // defpackage.vbh
    public final void d(String str) {
        this.a.d(this.b.concat(String.valueOf(str)));
    }

    @Override // defpackage.vbh
    public final void e(String str, Throwable th) {
        this.a.e(this.b.concat(String.valueOf(str)), th);
    }

    @Override // defpackage.vbh
    public final void f(String str) {
        this.a.f(this.b.concat(String.valueOf(str)));
    }

    @Override // defpackage.vbh
    public final void g(String str) {
        this.a.g(this.b.concat(String.valueOf(str)));
    }

    @Override // defpackage.vbh
    public final void h(String str) {
        this.a.h(this.b.concat(String.valueOf(str)));
    }

    @Override // defpackage.vbh
    public final void i(String str, Throwable th) {
        this.a.i(this.b.concat(str), th);
    }
}
