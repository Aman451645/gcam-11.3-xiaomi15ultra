package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qsf {
    public static final qsf a;
    public static final qsf b;
    public static final qsf c;
    public static final qsf d;
    public static final qsf e;
    public static final qsf f;
    private static final /* synthetic */ qsf[] g;

    static {
        qsf qsfVar = new qsf("INITIAL_FETCH", 0);
        a = qsfVar;
        qsf qsfVar2 = new qsf("PERIODIC_ENROLLMENT", 1);
        b = qsfVar2;
        qsf qsfVar3 = new qsf("LOW_CERTIFICATE_THRESHOLD", 2);
        c = qsfVar3;
        qsf qsfVar4 = new qsf("RETRY_ON_FAILURE", 3);
        d = qsfVar4;
        qsf qsfVar5 = new qsf("APP_START", 4);
        e = qsfVar5;
        qsf qsfVar6 = new qsf("NETWORK_CONNECTED", 5);
        f = qsfVar6;
        qsf[] qsfVarArr = {qsfVar, qsfVar2, qsfVar3, qsfVar4, qsfVar5, qsfVar6};
        g = qsfVarArr;
        aarh.F(qsfVarArr);
    }

    public static qsf[] values() {
        return (qsf[]) g.clone();
    }
}
