package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum zcg {
    STRING('s', zci.GENERAL, "-#", true),
    BOOLEAN('b', zci.BOOLEAN, "-", true),
    CHAR('c', zci.CHARACTER, "-", true),
    DECIMAL('d', zci.INTEGRAL, "-0+ ,(", false),
    OCTAL('o', zci.INTEGRAL, "-#0(", false),
    HEX('x', zci.INTEGRAL, "-#0(", true),
    FLOAT('f', zci.FLOAT, "-#0+ ,(", false),
    EXPONENT('e', zci.FLOAT, "-#0+ (", true),
    GENERAL('g', zci.FLOAT, "-0+ ,(", true),
    EXPONENT_HEX('a', zci.FLOAT, "-#0+ ", true);

    public static final zcg[] k = new zcg[26];
    public final char l;
    public final zci m;
    public final int n;
    public final String o;

    static {
        for (zcg zcgVar : values()) {
            k[(zcgVar.l | ' ') - 97] = zcgVar;
        }
    }

    zcg(char c, zci zciVar, String str, boolean z) {
        this.l = c;
        this.m = zciVar;
        zch zchVar = zch.a;
        int i = true != z ? 0 : 128;
        for (int i2 = 0; i2 < str.length(); i2++) {
            int iA = zch.a(str.charAt(i2));
            if (iA < 0) {
                throw new IllegalArgumentException("invalid flags: ".concat(str));
            }
            i |= 1 << iA;
        }
        this.n = i;
        this.o = "%" + c;
    }
}
