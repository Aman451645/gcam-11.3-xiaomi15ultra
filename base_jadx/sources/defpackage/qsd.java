package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qsd {
    public static final qsd a;
    public static final qsd b;
    public static final qsd c;
    public static final qsd d;
    public static final qsd e;
    public static final qsd f;
    private static final /* synthetic */ qsd[] g;

    static {
        qsd qsdVar = new qsd("ACTIVE", 0);
        a = qsdVar;
        qsd qsdVar2 = new qsd("WARNING_CONNECT_TO_INTERNET", 1);
        b = qsdVar2;
        qsd qsdVar3 = new qsd("WARNING_SYSTEM_UPDATE_RECOMMENDED", 2);
        c = qsdVar3;
        qsd qsdVar4 = new qsd("WARNING_LIMITED_CERTIFICATION", 3);
        d = qsdVar4;
        qsd qsdVar5 = new qsd("INACTIVE_DEVICE_SOFTWARE_MODIFIED", 4);
        e = qsdVar5;
        qsd qsdVar6 = new qsd("INACTIVE_NOT_SUPPORTED", 5);
        f = qsdVar6;
        qsd[] qsdVarArr = {qsdVar, qsdVar2, qsdVar3, qsdVar4, qsdVar5, qsdVar6};
        g = qsdVarArr;
        aarh.F(qsdVarArr);
    }

    public static qsd[] values() {
        return (qsd[]) g.clone();
    }
}
