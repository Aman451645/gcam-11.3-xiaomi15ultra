package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ylv extends yls {
    private final char a;
    private final char b;

    public ylv(char c, char c2) {
        this.a = c;
        this.b = c2;
    }

    @Override // defpackage.ymc
    public final boolean b(char c) {
        return c == this.a || c == this.b;
    }

    public final String toString() {
        return "CharMatcher.anyOf(\"" + ymc.h(this.a) + ymc.h(this.b) + "\")";
    }
}
