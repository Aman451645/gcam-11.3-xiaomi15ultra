package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaen {
    public static final aaen a = new aaen("kUnknown");
    public static final aaen b = new aaen("kHeavy");
    public static final aaen c = new aaen("kLight");
    public static final aaen d = new aaen("kPie");
    public static final aaen e = new aaen("kV2");
    public static final aaen f = new aaen("kLightV2");
    public static final aaen g = new aaen("kNotRun");
    private static int j = 0;
    public final int h;
    public final String i;

    private aaen(String str) {
        this.i = str;
        int i = j;
        j = i + 1;
        this.h = i;
    }

    public final String toString() {
        return this.i;
    }
}
