package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ymy implements ymv {
    public static final ymy a;
    public static final ymy b;
    public static final ymy c;
    public static final ymy d;
    private static final /* synthetic */ ymy[] e;

    static {
        ymy ymyVar = new ymy("ALWAYS_TRUE", 0);
        a = ymyVar;
        ymy ymyVar2 = new ymy("ALWAYS_FALSE", 1);
        b = ymyVar2;
        ymy ymyVar3 = new ymy("IS_NULL", 2);
        c = ymyVar3;
        ymy ymyVar4 = new ymy("NOT_NULL", 3);
        d = ymyVar4;
        e = new ymy[]{ymyVar, ymyVar2, ymyVar3, ymyVar4};
    }

    public static ymy[] values() {
        return (ymy[]) e.clone();
    }

    @Override // defpackage.ymv
    public final /* synthetic */ boolean a(Object obj) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw null;
                }
                if (obj != null) {
                    return true;
                }
            } else if (obj == null) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Enum
    public final /* synthetic */ String toString() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return "Predicates.alwaysTrue()";
        }
        if (iOrdinal == 1) {
            return "Predicates.alwaysFalse()";
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? super.toString() : "Predicates.notNull()";
        }
        return "Predicates.isNull()";
    }
}
