package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cay implements byk {
    private final byk a;
    private final int b;
    private int c;

    public cay(byk bykVar, int i) {
        this.a = bykVar;
        this.b = i;
    }

    @Override // defpackage.byk
    public final Object a() {
        throw null;
    }

    @Override // defpackage.byk
    public final void b(adxn adxnVar, Object obj) {
        this.a.b(adxnVar, obj);
    }

    @Override // defpackage.byk
    public final void c() {
        throw null;
    }

    @Override // defpackage.byk
    public final void d(Object obj) {
        this.c++;
        this.a.d(obj);
    }

    @Override // defpackage.byk
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.byk
    public final void g() {
        this.a.g();
    }

    @Override // defpackage.byk
    public final void h() {
        if (this.c <= 0) {
            bzc.b("OffsetApplier up called with no corresponding down");
        }
        this.c--;
        this.a.h();
    }

    @Override // defpackage.byk
    public final void i(int i, Object obj) {
        this.a.i(i + (this.c == 0 ? this.b : 0), obj);
    }

    @Override // defpackage.byk
    public final void j(int i, Object obj) {
        this.a.j(i + (this.c == 0 ? this.b : 0), obj);
    }

    @Override // defpackage.byk
    public final void k(int i, int i2, int i3) {
        int i4 = this.c == 0 ? this.b : 0;
        this.a.k(i + i4, i2 + i4, i3);
    }

    @Override // defpackage.byk
    public final void l(int i, int i2) {
        this.a.l(i + (this.c == 0 ? this.b : 0), i2);
    }
}
