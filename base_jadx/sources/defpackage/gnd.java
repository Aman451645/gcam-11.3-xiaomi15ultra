package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gnd {
    public int a;
    public int b;

    public gnd() {
        this.a = -1;
        this.b = -16777216;
    }

    public final gne a() {
        return new gne(this.a, this.b);
    }

    public final void b(int i) {
        gnf gnfVar = gnf.a;
        hyn.aL(i);
        this.b = i;
    }

    public final void c(int i) {
        gnf gnfVar = gnf.a;
        hyn.aM(i);
        this.a = i;
    }

    public final void d(esz eszVar) {
        this.b = eszVar.i();
        this.a = eszVar.i();
    }

    public gnd(byte[] bArr) {
    }
}
