package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qrf {
    public static final qrf a;
    public static final qrf b;
    public static final qrf c;
    public static final qrf d;
    public static final qrf e;
    private static final /* synthetic */ qrf[] f;

    static {
        qrf qrfVar = new qrf("CREATED", 0);
        a = qrfVar;
        qrf qrfVar2 = new qrf("ENHANCED", 1);
        b = qrfVar2;
        qrf qrfVar3 = new qrf("EDITED", 2);
        c = qrfVar3;
        qrf qrfVar4 = new qrf("CHANGED_SPEED", 3);
        d = qrfVar4;
        qrf qrfVar5 = new qrf("CONVERTED", 4);
        e = qrfVar5;
        qrf[] qrfVarArr = {qrfVar, qrfVar2, qrfVar3, qrfVar4, qrfVar5};
        f = qrfVarArr;
        aarh.F(qrfVarArr);
    }

    public static qrf[] values() {
        return (qrf[]) f.clone();
    }
}
