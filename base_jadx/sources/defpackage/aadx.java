package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aadx {
    public static final aadx a = new aadx();
    public static final aadx b = new aadx("kOn");
    public static final aadx c = new aadx("kOff");
    private static int e;
    public final int d;
    private final String f;

    static {
        new aadx("kInvalid");
        e = 0;
    }

    private aadx() {
        this.f = "kAuto";
        this.d = 0;
        e = 1;
    }

    public final String toString() {
        return this.f;
    }

    private aadx(String str) {
        this.f = str;
        int i = e;
        e = i + 1;
        this.d = i;
    }
}
