package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mzy {
    public static final mzy a;
    public static final mzy b;
    public static final mzy c;
    public static final mzy d;
    private static final /* synthetic */ mzy[] e;

    static {
        mzy mzyVar = new mzy("ORIGINAL", 0);
        a = mzyVar;
        mzy mzyVar2 = new mzy("PRIMARY", 1);
        b = mzyVar2;
        mzy mzyVar3 = new mzy("SECONDARY", 2);
        c = mzyVar3;
        mzy mzyVar4 = new mzy("DEBUG", 3);
        d = mzyVar4;
        e = new mzy[]{mzyVar, mzyVar2, mzyVar3, mzyVar4};
    }

    public static mzy[] values() {
        return (mzy[]) e.clone();
    }
}
