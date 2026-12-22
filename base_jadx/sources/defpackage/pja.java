package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pja {
    public static final pja a;
    public static final pja b;
    public static final pja c;
    private static final /* synthetic */ pja[] d;

    static {
        pja pjaVar = new pja("UNINITIALIZED", 0);
        a = pjaVar;
        pja pjaVar2 = new pja("LAUNCHING", 1);
        b = pjaVar2;
        pja pjaVar3 = new pja("LAUNCHED", 2);
        c = pjaVar3;
        d = new pja[]{pjaVar, pjaVar2, pjaVar3};
    }

    public static pja[] values() {
        return (pja[]) d.clone();
    }
}
