package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kqm {
    public static final kqm a;
    public static final kqm b;
    public static final kqm c;
    public static final /* synthetic */ adwh d;
    private static final /* synthetic */ kqm[] e;

    static {
        kqm kqmVar = new kqm("PROD", 0);
        a = kqmVar;
        kqm kqmVar2 = new kqm("STAGING", 1);
        b = kqmVar2;
        kqm kqmVar3 = new kqm("AUTOPUSH", 2);
        c = kqmVar3;
        kqm[] kqmVarArr = {kqmVar, kqmVar2, kqmVar3};
        e = kqmVarArr;
        d = aarh.F(kqmVarArr);
    }

    public static kqm[] values() {
        return (kqm[]) e.clone();
    }
}
