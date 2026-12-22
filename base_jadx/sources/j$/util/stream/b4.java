package j$.util.stream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class b4 {
    public static final b4 OP;
    public static final b4 SPLITERATOR;
    public static final b4 STREAM;
    public static final b4 TERMINAL_OP;
    public static final b4 UPSTREAM_TERMINAL_OP;
    public static final /* synthetic */ b4[] a;

    static {
        b4 b4Var = new b4("SPLITERATOR", 0);
        SPLITERATOR = b4Var;
        b4 b4Var2 = new b4("STREAM", 1);
        STREAM = b4Var2;
        b4 b4Var3 = new b4("OP", 2);
        OP = b4Var3;
        b4 b4Var4 = new b4("TERMINAL_OP", 3);
        TERMINAL_OP = b4Var4;
        b4 b4Var5 = new b4("UPSTREAM_TERMINAL_OP", 4);
        UPSTREAM_TERMINAL_OP = b4Var5;
        a = new b4[]{b4Var, b4Var2, b4Var3, b4Var4, b4Var5};
    }

    public static b4 valueOf(String str) {
        return (b4) Enum.valueOf(b4.class, str);
    }

    public static b4[] values() {
        return (b4[]) a.clone();
    }
}
