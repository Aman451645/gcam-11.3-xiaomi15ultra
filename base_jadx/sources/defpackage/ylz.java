package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ylz extends ymc {
    final ymc a;

    public ylz(ymc ymcVar) {
        this.a = ymcVar;
    }

    @Override // defpackage.ymc
    public final boolean b(char c) {
        return !this.a.b(c);
    }

    @Override // defpackage.ymc
    public final ymc c() {
        return this.a;
    }

    public final String toString() {
        return this.a.toString().concat(".negate()");
    }
}
