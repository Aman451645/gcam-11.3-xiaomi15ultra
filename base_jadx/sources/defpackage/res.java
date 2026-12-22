package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class res {
    public static final res a;
    public static final res b;
    public static final res c;
    public static final res d;
    private static final /* synthetic */ res[] e;

    static {
        res resVar = new res("CREATED", 0);
        a = resVar;
        res resVar2 = new res("STARTED", 1);
        b = resVar2;
        res resVar3 = new res("FINISHING", 2);
        c = resVar3;
        res resVar4 = new res("FINISHED_CANCELED", 3);
        d = resVar4;
        e = new res[]{resVar, resVar2, resVar3, resVar4};
    }

    public static res[] values() {
        return (res[]) e.clone();
    }
}
