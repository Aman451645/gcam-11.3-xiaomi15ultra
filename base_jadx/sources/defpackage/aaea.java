package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaea {
    public static final aaea a = new aaea(null);
    public static final aaea b = new aaea();
    private static int d = 0;
    public final int c;
    private final String e;

    private aaea() {
        this.e = "kHigh";
        int i = d;
        d = i + 1;
        this.c = i;
    }

    public final String toString() {
        return this.e;
    }

    private aaea(byte[] bArr) {
        this.e = "kStandard";
        this.c = 0;
        d = 1;
    }
}
