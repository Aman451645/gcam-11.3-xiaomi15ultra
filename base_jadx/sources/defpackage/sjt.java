package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sjt {
    public static final sjt a;
    public static final sjt b;
    public static final sjt c;
    public static final sjt d;
    private static final /* synthetic */ sjt[] e;

    static {
        sjt sjtVar = new sjt("OFF", 0);
        a = sjtVar;
        sjt sjtVar2 = new sjt("AUTO", 1);
        b = sjtVar2;
        sjt sjtVar3 = new sjt("MAX", 2);
        c = sjtVar3;
        sjt sjtVar4 = new sjt("ASTRO", 3);
        d = sjtVar4;
        e = new sjt[]{sjtVar, sjtVar2, sjtVar3, sjtVar4};
    }

    public static sjt[] values() {
        return (sjt[]) e.clone();
    }
}
