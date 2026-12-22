package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class san {
    public static final san a;
    public static final san b;
    public static final san c;
    private static final /* synthetic */ san[] d;

    static {
        san sanVar = new san("DEFAULT_30_FPS", 0);
        a = sanVar;
        san sanVar2 = new san("LOW_12_FPS", 1);
        b = sanVar2;
        san sanVar3 = new san("ULTRA_LOW_4_FPS", 2);
        c = sanVar3;
        d = new san[]{sanVar, sanVar2, sanVar3};
    }

    public static san[] values() {
        return (san[]) d.clone();
    }

    public final uws a(sap sapVar) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return sapVar.c();
        }
        if (iOrdinal == 1) {
            return uws.c(12, sapVar.e);
        }
        if (iOrdinal == 2) {
            return uws.c(4, sapVar.e);
        }
        throw new RuntimeException(null, null);
    }
}
