package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oby {
    public rfh a;
    public zod b;
    public Float c;
    public Optional d = Optional.empty();
    public Optional e = Optional.empty();
    private long f;
    private boolean g;
    private boolean h;
    private oct i;
    private qoc j;
    private boolean k;
    private byte l;

    public final obz a() {
        rfh rfhVar;
        oct octVar;
        qoc qocVar;
        if (this.l != 15 || (rfhVar = this.a) == null || (octVar = this.i) == null || (qocVar = this.j) == null) {
            throw new IllegalStateException();
        }
        return new obz(rfhVar, this.f, this.b, this.c, this.g, this.h, octVar, qocVar, this.k, this.d, this.e);
    }

    public final void b(long j) {
        this.f = j;
        this.l = (byte) (this.l | 1);
    }

    public final void c(boolean z) {
        this.g = z;
        this.l = (byte) (this.l | 2);
    }

    public final void d(boolean z) {
        this.h = z;
        this.l = (byte) (this.l | 4);
    }

    public final void e(boolean z) {
        this.k = z;
        this.l = (byte) (this.l | 8);
    }

    public final void f(qoc qocVar) {
        qocVar.getClass();
        this.j = qocVar;
    }

    public final void g(oct octVar) {
        octVar.getClass();
        this.i = octVar;
    }
}
