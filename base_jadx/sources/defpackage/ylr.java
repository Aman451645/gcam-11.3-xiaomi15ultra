package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ylr extends yly {
    public static final ymc a = new ylr();

    public ylr() {
        super("CharMatcher.ascii()");
    }

    @Override // defpackage.ymc
    public final boolean b(char c) {
        return c <= 127;
    }
}
