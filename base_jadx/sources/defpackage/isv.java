package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class isv {
    public static final isv a;
    public static final isv b;
    private static final /* synthetic */ isv[] c;

    static {
        isv isvVar = new isv("INITIALIZED_TO_IDENTITY", 0);
        a = isvVar;
        isv isvVar2 = new isv("ESTIMATED_SURFACE_NORMAL", 1);
        b = isvVar2;
        c = new isv[]{isvVar, isvVar2};
    }

    public static isv[] values() {
        return (isv[]) c.clone();
    }
}
