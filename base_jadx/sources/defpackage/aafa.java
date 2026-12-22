package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aafa {
    public static final aafa a = new aafa();
    public static final aafa b = new aafa("kManual");
    private static int d;
    public final int c;
    private final String e;

    static {
        new aafa("kUnknown");
        d = 0;
    }

    private aafa() {
        this.e = "kAuto";
        this.c = 0;
        d = 1;
    }

    public final String toString() {
        return this.e;
    }

    private aafa(String str) {
        this.e = str;
        int i = d;
        d = i + 1;
        this.c = i;
    }
}
