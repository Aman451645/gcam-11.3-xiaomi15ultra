package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eht {
    public static final eht a;
    public static final eht b;
    public static final eht c;
    public static final eht d;
    public static final eht e;
    public static final eht f;
    public static final eht g;
    public static final eht h;
    public static final eht i;
    private static final /* synthetic */ eht[] j;

    static {
        eht ehtVar = new eht("INT", 0);
        a = ehtVar;
        eht ehtVar2 = new eht("LONG", 1);
        b = ehtVar2;
        eht ehtVar3 = new eht("FLOAT", 2);
        c = ehtVar3;
        eht ehtVar4 = new eht("DOUBLE", 3);
        d = ehtVar4;
        eht ehtVar5 = new eht("BOOLEAN", 4);
        e = ehtVar5;
        eht ehtVar6 = new eht("STRING", 5);
        f = ehtVar6;
        eff effVar = eff.d;
        eht ehtVar7 = new eht("BYTE_STRING", 6);
        g = ehtVar7;
        eht ehtVar8 = new eht("ENUM", 7);
        h = ehtVar8;
        eht ehtVar9 = new eht("MESSAGE", 8);
        i = ehtVar9;
        j = new eht[]{ehtVar, ehtVar2, ehtVar3, ehtVar4, ehtVar5, ehtVar6, ehtVar7, ehtVar8, ehtVar9};
    }

    public static eht[] values() {
        return (eht[]) j.clone();
    }
}
