package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uwn {
    public static final uwn a;
    public static final uwn b;
    public static final uwn c;
    public static final uwn d;
    private static final /* synthetic */ uwn[] e;

    static {
        uwn uwnVar = new uwn("READY", 0);
        a = uwnVar;
        uwn uwnVar2 = new uwn("STARTED", 1);
        b = uwnVar2;
        uwn uwnVar3 = new uwn("PAUSED", 2);
        c = uwnVar3;
        uwn uwnVar4 = new uwn("STOPPED", 3);
        d = uwnVar4;
        e = new uwn[]{uwnVar, uwnVar2, uwnVar3, uwnVar4};
    }

    public static uwn[] values() {
        return (uwn[]) e.clone();
    }
}
