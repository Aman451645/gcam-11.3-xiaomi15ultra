package j$.nio.file.attribute;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class n0 {
    public static final n0 GROUP_EXECUTE;
    public static final n0 GROUP_READ;
    public static final n0 GROUP_WRITE;
    public static final n0 OTHERS_EXECUTE;
    public static final n0 OTHERS_READ;
    public static final n0 OTHERS_WRITE;
    public static final n0 OWNER_EXECUTE;
    public static final n0 OWNER_READ;
    public static final n0 OWNER_WRITE;
    public static final /* synthetic */ n0[] a;

    static {
        n0 n0Var = new n0("OWNER_READ", 0);
        OWNER_READ = n0Var;
        n0 n0Var2 = new n0("OWNER_WRITE", 1);
        OWNER_WRITE = n0Var2;
        n0 n0Var3 = new n0("OWNER_EXECUTE", 2);
        OWNER_EXECUTE = n0Var3;
        n0 n0Var4 = new n0("GROUP_READ", 3);
        GROUP_READ = n0Var4;
        n0 n0Var5 = new n0("GROUP_WRITE", 4);
        GROUP_WRITE = n0Var5;
        n0 n0Var6 = new n0("GROUP_EXECUTE", 5);
        GROUP_EXECUTE = n0Var6;
        n0 n0Var7 = new n0("OTHERS_READ", 6);
        OTHERS_READ = n0Var7;
        n0 n0Var8 = new n0("OTHERS_WRITE", 7);
        OTHERS_WRITE = n0Var8;
        n0 n0Var9 = new n0("OTHERS_EXECUTE", 8);
        OTHERS_EXECUTE = n0Var9;
        a = new n0[]{n0Var, n0Var2, n0Var3, n0Var4, n0Var5, n0Var6, n0Var7, n0Var8, n0Var9};
    }

    public static n0 valueOf(String str) {
        return (n0) Enum.valueOf(n0.class, str);
    }

    public static n0[] values() {
        return (n0[]) a.clone();
    }
}
