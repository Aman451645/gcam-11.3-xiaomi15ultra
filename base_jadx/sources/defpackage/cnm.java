package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cnm {
    public static final cnm a;
    public static final cnm b;
    public static final cnm c;
    public static final cnm d;
    private static final /* synthetic */ cnm[] e;

    static {
        cnm cnmVar = new cnm("Active", 0);
        a = cnmVar;
        cnm cnmVar2 = new cnm("ActiveParent", 1);
        b = cnmVar2;
        cnm cnmVar3 = new cnm("Captured", 2);
        c = cnmVar3;
        cnm cnmVar4 = new cnm("Inactive", 3);
        d = cnmVar4;
        cnm[] cnmVarArr = {cnmVar, cnmVar2, cnmVar3, cnmVar4};
        e = cnmVarArr;
        aarh.F(cnmVarArr);
    }

    public static cnm[] values() {
        return (cnm[]) e.clone();
    }

    public final boolean a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        throw new adtd();
    }

    public final boolean b() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return true;
            }
            if (iOrdinal != 3) {
                throw new adtd();
            }
        }
        return false;
    }
}
