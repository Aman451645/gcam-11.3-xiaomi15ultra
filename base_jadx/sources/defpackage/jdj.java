package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jdj {
    public static final jdj a;
    public static final jdj b;
    public static final jdj c;
    public static final jdj d;
    public static final jdj e;
    private static final /* synthetic */ jdj[] f;

    static {
        jdj jdjVar = new jdj("NOT_STARTED", 0);
        a = jdjVar;
        jdj jdjVar2 = new jdj("RECORDING", 1);
        b = jdjVar2;
        jdj jdjVar3 = new jdj("PAUSED", 2);
        c = jdjVar3;
        jdj jdjVar4 = new jdj("STOPPED", 3);
        d = jdjVar4;
        jdj jdjVar5 = new jdj("CLOSED", 4);
        e = jdjVar5;
        jdj[] jdjVarArr = {jdjVar, jdjVar2, jdjVar3, jdjVar4, jdjVar5};
        f = jdjVarArr;
        aarh.F(jdjVarArr);
    }

    public static jdj[] values() {
        return (jdj[]) f.clone();
    }
}
