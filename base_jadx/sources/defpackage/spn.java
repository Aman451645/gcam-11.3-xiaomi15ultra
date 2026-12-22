package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class spn {
    public Optional a;
    public int b;
    public int c;
    public Object d;

    public spn(sop sopVar) {
        this.a = Optional.empty();
        this.d = sopVar.b;
        this.b = sopVar.d;
        this.a = sopVar.c;
        this.c = sopVar.e;
    }

    public final spo a() {
        int i;
        int i2 = this.b;
        if (i2 == 0 || (i = this.c) == 0) {
            throw new IllegalStateException();
        }
        return new spo(i2, i, (Optional) this.d, this.a);
    }

    public final sop b() {
        if (this.d == null || this.b == 0 || this.c == 0) {
            throw new IllegalStateException();
        }
        return new sop((String) this.d, this.b, this.a, this.c);
    }

    public final void c(snv snvVar) {
        this.a = Optional.of(snvVar);
    }

    public final void d(String str) {
        str.getClass();
        this.d = str;
    }

    public spn(byte[] bArr) {
        this.a = Optional.empty();
    }

    public spn() {
        this.d = Optional.empty();
        this.a = Optional.empty();
    }
}
