package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ylu extends yls {
    private final char a;

    public ylu(char c) {
        this.a = c;
    }

    @Override // defpackage.ymc
    public final boolean b(char c) {
        return c == this.a;
    }

    @Override // defpackage.yls, defpackage.ymc
    public final ymc c() {
        return new ylw(this.a);
    }

    public final String toString() {
        return "CharMatcher.is('" + ymc.h(this.a) + "')";
    }
}
