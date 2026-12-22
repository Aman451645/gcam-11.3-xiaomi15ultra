package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ylo extends ymc {
    final ymc a;
    final ymc b;

    public ylo(ymc ymcVar, ymc ymcVar2) {
        this.a = ymcVar;
        this.b = ymcVar2;
    }

    @Override // defpackage.ymc
    public final boolean b(char c) {
        return this.a.b(c) && this.b.b(c);
    }

    public final String toString() {
        ymc ymcVar = this.b;
        return this.a.toString() + ".and(" + ymcVar.toString() + ')';
    }
}
