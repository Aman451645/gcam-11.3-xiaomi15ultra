package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ylw extends yls {
    private final char a;

    public ylw(char c) {
        this.a = c;
    }

    @Override // defpackage.ymc
    public final boolean b(char c) {
        return c != this.a;
    }

    @Override // defpackage.yls, defpackage.ymc
    public final ymc c() {
        return new ylu(this.a);
    }

    public final String toString() {
        return "CharMatcher.isNot('" + ymc.h(this.a) + "')";
    }
}
