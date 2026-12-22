package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ofv {
    private ogd d;
    private boolean e;
    private byte g;
    private Optional c = Optional.empty();
    public Optional a = Optional.empty();
    public Optional b = Optional.empty();
    private Optional f = Optional.empty();

    public final ogb a() {
        ogd ogdVar;
        if (this.g != 1 || (ogdVar = this.d) == null) {
            throw new IllegalStateException();
        }
        return new ogb(this.c, ogdVar, this.a, this.b, this.e, this.f);
    }

    public final void b(ogd ogdVar) {
        ogdVar.getClass();
        this.d = ogdVar;
    }

    public final void c(Optional optional) {
        optional.getClass();
        this.f = optional;
    }

    public final void d(boolean z) {
        this.e = z;
        this.g = (byte) 1;
    }

    public final void e(Optional optional) {
        optional.getClass();
        this.c = optional;
    }
}
