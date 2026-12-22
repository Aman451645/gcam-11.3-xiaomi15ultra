package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acpr implements acpp {
    final int a;
    final int b;

    public acpr(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.acpp
    public final boolean a(int i) {
        return abfw.f(i, this.a) == this.b;
    }
}
