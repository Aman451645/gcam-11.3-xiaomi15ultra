package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ylx extends yly {
    public static final ymc a = new ylx();

    private ylx() {
        super("CharMatcher.javaIsoControl()");
    }

    @Override // defpackage.ymc
    public final boolean b(char c) {
        if (c > 31) {
            return c >= 127 && c <= 159;
        }
        return true;
    }
}
