package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aadu {
    public static final aadu a = new aadu("kDefault");
    private static int c;
    public final int b;
    private final String d;

    static {
        new aadu("kExternalOnly");
        new aadu("kForceInternal");
        c = 0;
    }

    private aadu(String str) {
        this.d = str;
        int i = c;
        c = i + 1;
        this.b = i;
    }

    public final String toString() {
        return this.d;
    }
}
