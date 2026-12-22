package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class opx {
    public boolean a;
    public Optional b;
    public byte c;
    public Object d;
    public Object e;
    public Object f;

    public opx(byte[] bArr) {
        this.b = Optional.empty();
        this.e = Optional.empty();
        this.f = Optional.empty();
        this.d = Optional.empty();
    }

    public final opy a() {
        int i = ~this.c;
        if ((i & 15) != 0) {
            throw new IllegalStateException();
        }
        Object obj = this.d;
        Object obj2 = this.f;
        return new opy((opc) obj, (phq) obj2, this.a, (rty) this.e, this.b, false, 0, i & 240);
    }

    public final void b(phq phqVar) {
        phqVar.getClass();
        this.f = phqVar;
        this.c = (byte) (this.c | 2);
    }

    public final void c(boolean z) {
        this.a = z;
        this.c = (byte) (this.c | 4);
    }

    public final void d(opc opcVar) {
        opcVar.getClass();
        this.d = opcVar;
        this.c = (byte) (this.c | 1);
    }

    public final void e(rty rtyVar) {
        rtyVar.getClass();
        this.e = rtyVar;
        this.c = (byte) (this.c | 8);
    }

    public final void f(boolean z) {
        this.a = z;
        this.c = (byte) 1;
    }

    public opx() {
        this.b = Optional.empty();
    }
}
