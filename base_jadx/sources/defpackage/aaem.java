package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaem {
    public static final aaem a;
    public static final aaem b;
    public static final aaem c;
    public static final aaem[] d;
    private static int g;
    public final int e;
    public final String f;

    static {
        aaem aaemVar = new aaem();
        a = aaemVar;
        aaem aaemVar2 = new aaem("kDisplayP3");
        b = aaemVar2;
        aaem aaemVar3 = new aaem("kInvalid");
        c = aaemVar3;
        d = new aaem[]{aaemVar, aaemVar2, aaemVar3};
        g = 0;
    }

    private aaem() {
        this.f = "kSrgb";
        this.e = 0;
        g = 1;
    }

    public final String toString() {
        return this.f;
    }

    private aaem(String str) {
        this.f = str;
        int i = g;
        g = i + 1;
        this.e = i;
    }
}
