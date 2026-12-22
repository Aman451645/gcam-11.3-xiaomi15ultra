package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class spz {
    public static final spz a;
    public static final spz b;
    public static final spz c;
    public static final spz d;
    private static final /* synthetic */ spz[] e;

    static {
        spz spzVar = new spz("DEFAULT", 0);
        a = spzVar;
        spz spzVar2 = new spz("TO_LEFT", 1);
        b = spzVar2;
        spz spzVar3 = new spz("TO_RIGHT", 2);
        c = spzVar3;
        spz spzVar4 = new spz("DEVICE", 3);
        d = spzVar4;
        e = new spz[]{spzVar, spzVar2, spzVar3, spzVar4};
    }

    public static spz[] values() {
        return (spz[]) e.clone();
    }
}
