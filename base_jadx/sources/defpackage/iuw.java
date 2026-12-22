package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iuw {
    public static final iuw a;
    public static final iuw b;
    public static final iuw c;
    public static final iuw d;
    private static final /* synthetic */ iuw[] e;

    static {
        iuw iuwVar = new iuw("RELIABLE", 0);
        a = iuwVar;
        iuw iuwVar2 = new iuw("TOO_FEW_LANDMARKS", 1);
        b = iuwVar2;
        iuw iuwVar3 = new iuw("LANDMARKS_TOO_FAR", 2);
        c = iuwVar3;
        iuw iuwVar4 = new iuw("NOT_RELIABLE_MISSING_MAP", 3);
        d = iuwVar4;
        e = new iuw[]{iuwVar, iuwVar2, iuwVar3, iuwVar4};
    }

    public static iuw[] values() {
        return (iuw[]) e.clone();
    }
}
