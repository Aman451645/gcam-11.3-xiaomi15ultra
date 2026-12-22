package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rlr {
    public rng a;
    private boolean b;
    private boolean c;
    private boolean d;
    private spy e;
    private Optional f = Optional.empty();
    private boolean g;
    private byte h;

    public final rls a() {
        rng rngVar;
        spy spyVar;
        if (this.h != 15 || (rngVar = this.a) == null || (spyVar = this.e) == null) {
            throw new IllegalStateException();
        }
        return new rls(rngVar, this.b, this.c, this.d, spyVar, this.f, this.g);
    }

    public final void b(boolean z) {
        this.b = z;
        this.h = (byte) (this.h | 1);
    }

    public final void c(boolean z) {
        this.d = z;
        this.h = (byte) (this.h | 4);
    }

    public final void d(boolean z) {
        this.g = z;
        this.h = (byte) (this.h | 8);
    }

    public final void e(boolean z) {
        this.c = z;
        this.h = (byte) (this.h | 2);
    }

    public final void f(spy spyVar) {
        spyVar.getClass();
        this.e = spyVar;
    }

    public final void g(Optional optional) {
        optional.getClass();
        this.f = optional;
    }
}
