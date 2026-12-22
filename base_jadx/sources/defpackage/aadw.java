package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aadw {
    public static final aadw a = new aadw("kOff");
    public static final aadw b = new aadw("kSingle");
    public static final aadw c = new aadw("kTorch");
    private static int e;
    public final int d;
    private final String f;

    static {
        new aadw("kUnknown");
        e = 0;
    }

    private aadw(String str) {
        this.f = str;
        int i = e;
        e = i + 1;
        this.d = i;
    }

    public final String toString() {
        return this.f;
    }
}
