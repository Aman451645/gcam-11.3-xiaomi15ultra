package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ylt extends yls {
    private final char a;
    private final char b;

    public ylt(char c, char c2) {
        xzh.ai(c2 >= c);
        this.a = c;
        this.b = c2;
    }

    @Override // defpackage.ymc
    public final boolean b(char c) {
        return this.a <= c && c <= this.b;
    }

    public final String toString() {
        return "CharMatcher.inRange('" + ymc.h(this.a) + "', '" + ymc.h(this.b) + "')";
    }
}
