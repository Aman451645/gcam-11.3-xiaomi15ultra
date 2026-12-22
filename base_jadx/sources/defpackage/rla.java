package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rla {
    public static final rla a;
    public static final rla b;
    public static final rla c;
    public static final rla d;
    private static final /* synthetic */ rla[] e;

    static {
        rla rlaVar = new rla("NOT_STARTED", 0);
        a = rlaVar;
        rla rlaVar2 = new rla("CHECKING", 1);
        b = rlaVar2;
        rla rlaVar3 = new rla("INSTALLING", 2);
        c = rlaVar3;
        rla rlaVar4 = new rla("COMPLETED", 3);
        d = rlaVar4;
        e = new rla[]{rlaVar, rlaVar2, rlaVar3, rlaVar4};
    }

    public static rla[] values() {
        return (rla[]) e.clone();
    }
}
