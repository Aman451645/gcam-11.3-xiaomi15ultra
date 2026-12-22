package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zur {
    public static final zur a;
    public static final zur b;
    public static final zur c;
    private static final /* synthetic */ zur[] d;

    static {
        zur zurVar = new zur("NOT_RUN", 0);
        a = zurVar;
        zur zurVar2 = new zur("WILL_NOT_RUN", 1);
        b = zurVar2;
        zur zurVar3 = new zur("STARTED", 2);
        c = zurVar3;
        d = new zur[]{zurVar, zurVar2, zurVar3};
    }

    public static zur[] values() {
        return (zur[]) d.clone();
    }
}
