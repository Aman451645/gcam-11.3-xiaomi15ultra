package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hpc {
    public static final hpc a;
    public static final hpc b;
    public static final hpc c;
    private static final /* synthetic */ hpc[] d;

    static {
        hpc hpcVar = new hpc("PREFER_ARGB_8888", 0);
        a = hpcVar;
        hpc hpcVar2 = new hpc("PREFER_RGB_565", 1);
        b = hpcVar2;
        d = new hpc[]{hpcVar, hpcVar2};
        c = hpcVar;
    }

    public static hpc[] values() {
        return (hpc[]) d.clone();
    }
}
