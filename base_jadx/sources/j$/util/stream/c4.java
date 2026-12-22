package j$.util.stream;

import j$.util.Map;
import j$.util.Spliterator;
import java.util.EnumMap;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'DISTINCT' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class c4 {
    public static final c4 DISTINCT;
    public static final c4 ORDERED;
    public static final c4 SHORT_CIRCUIT;
    public static final c4 SIZED;
    public static final c4 SORTED;
    public static final int f;
    public static final int g;
    public static final int h;
    public static final int i;
    public static final int j;
    public static final int k;
    public static final int l;
    public static final int m;
    public static final int n;
    public static final int o;
    public static final int p;
    public static final int q;
    public static final int r;
    public static final int s;
    public static final int t;
    public static final /* synthetic */ c4[] u;
    public final EnumMap a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    static {
        b4 b4Var = b4.SPLITERATOR;
        j$.desugar.sun.nio.fs.h hVarB = B(b4Var);
        b4 b4Var2 = b4.STREAM;
        hVarB.b(b4Var2);
        b4 b4Var3 = b4.OP;
        ((EnumMap) hVarB.b).put(b4Var3, 3);
        c4 c4Var = new c4("DISTINCT", 0, 0, hVarB);
        DISTINCT = c4Var;
        j$.desugar.sun.nio.fs.h hVarB2 = B(b4Var);
        hVarB2.b(b4Var2);
        ((EnumMap) hVarB2.b).put(b4Var3, 3);
        c4 c4Var2 = new c4("SORTED", 1, 1, hVarB2);
        SORTED = c4Var2;
        j$.desugar.sun.nio.fs.h hVarB3 = B(b4Var);
        hVarB3.b(b4Var2);
        EnumMap enumMap = (EnumMap) hVarB3.b;
        enumMap.put(b4Var3, 3);
        b4 b4Var4 = b4.TERMINAL_OP;
        enumMap.put(b4Var4, 2);
        b4 b4Var5 = b4.UPSTREAM_TERMINAL_OP;
        enumMap.put(b4Var5, 2);
        c4 c4Var3 = new c4("ORDERED", 2, 2, hVarB3);
        ORDERED = c4Var3;
        j$.desugar.sun.nio.fs.h hVarB4 = B(b4Var);
        hVarB4.b(b4Var2);
        ((EnumMap) hVarB4.b).put(b4Var3, 2);
        c4 c4Var4 = new c4("SIZED", 3, 3, hVarB4);
        SIZED = c4Var4;
        j$.desugar.sun.nio.fs.h hVarB5 = B(b4Var3);
        hVarB5.b(b4Var4);
        int i2 = 0;
        c4 c4Var5 = new c4("SHORT_CIRCUIT", 4, 12, hVarB5);
        SHORT_CIRCUIT = c4Var5;
        u = new c4[]{c4Var, c4Var2, c4Var3, c4Var4, c4Var5};
        f = o(b4Var);
        g = o(b4Var2);
        h = o(b4Var3);
        o(b4Var4);
        o(b4Var5);
        for (c4 c4Var6 : values()) {
            i2 |= c4Var6.e;
        }
        i = i2;
        int i3 = g;
        j = i3;
        int i4 = i3 << 1;
        k = i4;
        l = i3 | i4;
        c4 c4Var7 = DISTINCT;
        m = c4Var7.c;
        n = c4Var7.d;
        c4 c4Var8 = SORTED;
        int i5 = c4Var8.c;
        o = c4Var8.d;
        c4 c4Var9 = ORDERED;
        p = c4Var9.c;
        q = c4Var9.d;
        c4 c4Var10 = SIZED;
        r = c4Var10.c;
        s = c4Var10.d;
        t = SHORT_CIRCUIT.c;
    }

    public c4(String str, int i2, int i3, j$.desugar.sun.nio.fs.h hVar) {
        super(str, i2);
        EnumMap enumMap = (EnumMap) hVar.b;
        for (b4 b4Var : b4.values()) {
            Map.EL.putIfAbsent(enumMap, b4Var, 0);
        }
        this.a = enumMap;
        int i4 = i3 << 1;
        this.b = i4;
        this.c = 1 << i4;
        this.d = 2 << i4;
        this.e = 3 << i4;
    }

    public static j$.desugar.sun.nio.fs.h B(b4 b4Var) {
        j$.desugar.sun.nio.fs.h hVar = new j$.desugar.sun.nio.fs.h((byte) 13, new EnumMap(b4.class));
        hVar.b(b4Var);
        return hVar;
    }

    public static int l(int i2, int i3) {
        return (i3 & (i2 == 0 ? i : ~(((j & i2) << 1) | i2 | ((k & i2) >> 1)))) | i2;
    }

    public static int o(b4 b4Var) {
        int iIntValue = 0;
        for (c4 c4Var : values()) {
            iIntValue |= ((Integer) c4Var.a.get(b4Var)).intValue() << c4Var.b;
        }
        return iIntValue;
    }

    public static int p(Spliterator spliterator) {
        int iCharacteristics = spliterator.characteristics();
        int i2 = iCharacteristics & 4;
        int i3 = f;
        return (i2 == 0 || spliterator.getComparator() == null) ? iCharacteristics & i3 : iCharacteristics & i3 & (-5);
    }

    public static c4 valueOf(String str) {
        return (c4) Enum.valueOf(c4.class, str);
    }

    public static c4[] values() {
        return (c4[]) u.clone();
    }

    public final boolean u(int i2) {
        return (i2 & this.e) == this.c;
    }
}
