package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tmo {
    public static final tmo a;
    public static final tmo b;
    public static final tmo c;
    public static final tmo d;
    private static final /* synthetic */ tmo[] e;

    static {
        tmo tmoVar = new tmo("ERROR_UNKNOWN", 0);
        a = tmoVar;
        tmo tmoVar2 = new tmo("ERROR_NOT_INITIALIZED", 1);
        b = tmoVar2;
        tmo tmoVar3 = new tmo("ERROR_GRPC_FAILURE", 2);
        c = tmoVar3;
        tmo tmoVar4 = new tmo("ERROR_SESSION_DISCONNECTED", 3);
        d = tmoVar4;
        tmo[] tmoVarArr = {tmoVar, tmoVar2, tmoVar3, tmoVar4};
        e = tmoVarArr;
        aarh.F(tmoVarArr);
    }

    public static tmo[] values() {
        return (tmo[]) e.clone();
    }
}
