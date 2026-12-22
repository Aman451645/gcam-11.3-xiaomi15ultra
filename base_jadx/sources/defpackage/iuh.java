package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iuh {
    public static final iuh a;
    public static final iuh b;
    public static final iuh c;
    public static final iuh d;
    public static final iuh e;
    public static final iuh f;
    public static final iuh g;
    public static final iuh h;
    public static final iuh i;
    public static final iuh j;
    private static final /* synthetic */ iuh[] k;

    static {
        iuh iuhVar = new iuh("UNKNOWN", 0);
        a = iuhVar;
        iuh iuhVar2 = new iuh("EXCESSIVE_MOTION", 1);
        b = iuhVar2;
        iuh iuhVar3 = new iuh("INSUFFICIENT_FEATURES", 2);
        c = iuhVar3;
        iuh iuhVar4 = new iuh("INSUFFICIENT_LIGHT", 3);
        d = iuhVar4;
        iuh iuhVar5 = new iuh("INITIALIZING", 4);
        e = iuhVar5;
        iuh iuhVar6 = new iuh("NOT_RELIABLE_TOO_FEW_LANDMARKS", 5);
        f = iuhVar6;
        iuh iuhVar7 = new iuh("NOT_RELIABLE_LANDMARKS_TOO_FAR", 6);
        g = iuhVar7;
        iuh iuhVar8 = new iuh("NOT_RELIABLE_MISSING_MAP", 7);
        h = iuhVar8;
        iuh iuhVar9 = new iuh("PERSISTENT_NOT_RELIABLE", 8);
        i = iuhVar9;
        iuh iuhVar10 = new iuh("TRACKING", 9);
        j = iuhVar10;
        k = new iuh[]{iuhVar, iuhVar2, iuhVar3, iuhVar4, iuhVar5, iuhVar6, iuhVar7, iuhVar8, iuhVar9, iuhVar10};
    }

    public static iuh[] values() {
        return (iuh[]) k.clone();
    }
}
