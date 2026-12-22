package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ljr {
    public static final ljr a;
    public static final ljr b;
    public static final ljr c;
    public static final ljr d;
    public static final ljr e;
    private static final /* synthetic */ ljr[] f;

    static {
        ljr ljrVar = new ljr("PERIODIC_WORKER", 0);
        a = ljrVar;
        ljr ljrVar2 = new ljr("MODE_START", 1);
        b = ljrVar2;
        ljr ljrVar3 = new ljr("APP_STARTUP", 2);
        c = ljrVar3;
        ljr ljrVar4 = new ljr("POST_CAPTURE_CLEANUP", 3);
        d = ljrVar4;
        ljr ljrVar5 = new ljr("AD_HOC_SERVICE", 4);
        e = ljrVar5;
        ljr[] ljrVarArr = {ljrVar, ljrVar2, ljrVar3, ljrVar4, ljrVar5};
        f = ljrVarArr;
        aarh.F(ljrVarArr);
    }

    public static ljr[] values() {
        return (ljr[]) f.clone();
    }
}
