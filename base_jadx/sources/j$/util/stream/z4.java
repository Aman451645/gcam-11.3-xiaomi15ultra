package j$.util.stream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class z4 {
    public static final z4 MAYBE_MORE;
    public static final z4 NO_MORE;
    public static final z4 UNLIMITED;
    public static final /* synthetic */ z4[] a;

    static {
        z4 z4Var = new z4("NO_MORE", 0);
        NO_MORE = z4Var;
        z4 z4Var2 = new z4("MAYBE_MORE", 1);
        MAYBE_MORE = z4Var2;
        z4 z4Var3 = new z4("UNLIMITED", 2);
        UNLIMITED = z4Var3;
        a = new z4[]{z4Var, z4Var2, z4Var3};
    }

    public static z4 valueOf(String str) {
        return (z4) Enum.valueOf(z4.class, str);
    }

    public static z4[] values() {
        return (z4[]) a.clone();
    }
}
