package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cve {
    public static final cve a;
    public static final cve b;
    public static final cve c;
    private static final /* synthetic */ cve[] d;

    static {
        cve cveVar = new cve("Initial", 0);
        a = cveVar;
        cve cveVar2 = new cve("Main", 1);
        b = cveVar2;
        cve cveVar3 = new cve("Final", 2);
        c = cveVar3;
        cve[] cveVarArr = {cveVar, cveVar2, cveVar3};
        d = cveVarArr;
        aarh.F(cveVarArr);
    }

    public static cve[] values() {
        return (cve[]) d.clone();
    }
}
