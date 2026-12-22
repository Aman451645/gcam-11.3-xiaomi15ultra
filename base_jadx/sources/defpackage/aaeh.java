package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaeh {
    public static final aaeh a;
    public static final aaeh b;
    public static final aaeh c;
    public static final aaeh[] d;
    public final int e;
    private final String f;

    static {
        aaeh aaehVar = new aaeh("kUnknown", -1);
        a = aaehVar;
        aaeh aaehVar2 = new aaeh("kOff", 0);
        b = aaehVar2;
        aaeh aaehVar3 = new aaeh("kOn", 1);
        c = aaehVar3;
        d = new aaeh[]{aaehVar, aaehVar2, aaehVar3};
    }

    private aaeh(String str, int i) {
        this.f = str;
        this.e = i;
    }

    public final String toString() {
        return this.f;
    }
}
