package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aadz {
    public static final aadz a = new aadz();
    public static final aadz b = new aadz("kWarning");
    public static final aadz c = new aadz("kCritical");
    public static final aadz d = new aadz("kFatal");
    public static final aadz e = new aadz("kUnknown");
    public static final aadz f = new aadz("kCold");
    public static final aadz g = new aadz("kLight");
    public static final aadz h = new aadz("kModerate");
    public static final aadz i = new aadz("kShutdown");
    private static int k = 0;
    public final int j;
    private final String l;

    private aadz() {
        this.l = "kNormal";
        this.j = 0;
        k = 1;
    }

    public final String toString() {
        return this.l;
    }

    private aadz(String str) {
        this.l = str;
        int i2 = k;
        k = i2 + 1;
        this.j = i2;
    }
}
