package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ackb implements aciz {
    public final String a;
    public ackc b;
    public ackc c;

    public ackb(String str) {
        this.a = str;
    }

    private final long k(int i) {
        boolean z = (i & 1024) != 0;
        boolean z2 = (i & 512) != 0;
        if (z2 && z) {
            return this.c.w;
        }
        if (z) {
            return this.b.w;
        }
        if ((i & 256) != 0) {
            return z2 ? this.c.u : this.b.u;
        }
        return z2 ? this.c.v : this.b.v;
    }

    @Override // defpackage.aciz
    public final char a(int i, int i2) {
        long jK = k(i);
        int i3 = (int) jK;
        long j = jK >>> 32;
        if (i2 < 0 || i2 >= ((int) j) - i3) {
            throw new IndexOutOfBoundsException();
        }
        return this.a.charAt(i3 + i2);
    }

    @Override // defpackage.aciz
    public final int b(int i) {
        long jK = k(i);
        return ((int) (jK >>> 32)) - ((int) jK);
    }

    @Override // defpackage.aciz
    public final String c(int i) {
        long jK = k(i);
        int i2 = (int) jK;
        int i3 = (int) (jK >>> 32);
        return i2 == i3 ? "" : this.a.substring(i2, i3);
    }

    @Override // defpackage.aciz
    public final boolean d(int i) {
        return abfv.n(this.a, i);
    }

    @Override // defpackage.aciz
    public final boolean e() {
        return this.b.r;
    }

    @Override // defpackage.aciz
    public final boolean f() {
        return this.b.f > 0;
    }

    @Override // defpackage.aciz
    public final boolean g() {
        if (this.b.q) {
            return true;
        }
        ackc ackcVar = this.c;
        return ackcVar != null && ackcVar.q;
    }

    @Override // defpackage.aciz
    public final boolean h() {
        return this.c != null;
    }

    @Override // defpackage.aciz
    public final boolean i() {
        return this.c.s;
    }

    @Override // defpackage.aciz
    public final boolean j() {
        return this.b.t;
    }
}
