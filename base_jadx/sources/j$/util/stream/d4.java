package j$.util.stream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class d4 {
    public static final d4 DOUBLE_VALUE;
    public static final d4 INT_VALUE;
    public static final d4 LONG_VALUE;
    public static final d4 REFERENCE;
    public static final /* synthetic */ d4[] a;

    static {
        d4 d4Var = new d4("REFERENCE", 0);
        REFERENCE = d4Var;
        d4 d4Var2 = new d4("INT_VALUE", 1);
        INT_VALUE = d4Var2;
        d4 d4Var3 = new d4("LONG_VALUE", 2);
        LONG_VALUE = d4Var3;
        d4 d4Var4 = new d4("DOUBLE_VALUE", 3);
        DOUBLE_VALUE = d4Var4;
        a = new d4[]{d4Var, d4Var2, d4Var3, d4Var4};
    }

    public static d4 valueOf(String str) {
        return (d4) Enum.valueOf(d4.class, str);
    }

    public static d4[] values() {
        return (d4[]) a.clone();
    }
}
