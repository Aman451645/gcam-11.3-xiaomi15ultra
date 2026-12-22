package j$.nio.file;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class b0 implements q {
    public static final b0 APPEND;
    public static final b0 CREATE;
    public static final b0 CREATE_NEW;
    public static final b0 DELETE_ON_CLOSE;
    public static final b0 DSYNC;
    public static final b0 READ;
    public static final b0 SPARSE;
    public static final b0 SYNC;
    public static final b0 TRUNCATE_EXISTING;
    public static final b0 WRITE;
    public static final /* synthetic */ b0[] a;

    static {
        b0 b0Var = new b0("READ", 0);
        READ = b0Var;
        b0 b0Var2 = new b0("WRITE", 1);
        WRITE = b0Var2;
        b0 b0Var3 = new b0("APPEND", 2);
        APPEND = b0Var3;
        b0 b0Var4 = new b0("TRUNCATE_EXISTING", 3);
        TRUNCATE_EXISTING = b0Var4;
        b0 b0Var5 = new b0("CREATE", 4);
        CREATE = b0Var5;
        b0 b0Var6 = new b0("CREATE_NEW", 5);
        CREATE_NEW = b0Var6;
        b0 b0Var7 = new b0("DELETE_ON_CLOSE", 6);
        DELETE_ON_CLOSE = b0Var7;
        b0 b0Var8 = new b0("SPARSE", 7);
        SPARSE = b0Var8;
        b0 b0Var9 = new b0("SYNC", 8);
        SYNC = b0Var9;
        b0 b0Var10 = new b0("DSYNC", 9);
        DSYNC = b0Var10;
        a = new b0[]{b0Var, b0Var2, b0Var3, b0Var4, b0Var5, b0Var6, b0Var7, b0Var8, b0Var9, b0Var10};
    }

    public static b0 valueOf(String str) {
        return (b0) Enum.valueOf(b0.class, str);
    }

    public static b0[] values() {
        return (b0[]) a.clone();
    }
}
