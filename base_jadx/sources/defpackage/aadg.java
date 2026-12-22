package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aadg {
    public static final aadg a = new aadg();
    public static final aadg b = new aadg("kHdrLong");
    private static int d;
    public final int c;
    private final String e;

    static {
        new aadg("kAeTypeCount");
        d = 0;
    }

    private aadg() {
        this.e = "kHdrShort";
        this.c = 0;
        d = 1;
    }

    public final String toString() {
        return this.e;
    }

    private aadg(String str) {
        this.e = str;
        int i = d;
        d = i + 1;
        this.c = i;
    }
}
