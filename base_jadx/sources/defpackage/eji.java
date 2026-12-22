package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eji {
    public static final eji a;
    public static final eji b;
    public static final eji c;
    public static final eji d;
    public static final eji e;
    public static final eji f;
    public static final eji g;
    public static final eji h;
    public static final eji i;
    private static final /* synthetic */ eji[] j;

    static {
        eji ejiVar = new eji("PENALTY_LOG", 0);
        a = ejiVar;
        eji ejiVar2 = new eji("PENALTY_DEATH", 1);
        b = ejiVar2;
        eji ejiVar3 = new eji("DETECT_FRAGMENT_REUSE", 2);
        c = ejiVar3;
        eji ejiVar4 = new eji("DETECT_FRAGMENT_TAG_USAGE", 3);
        d = ejiVar4;
        eji ejiVar5 = new eji("DETECT_WRONG_NESTED_HIERARCHY", 4);
        e = ejiVar5;
        eji ejiVar6 = new eji("DETECT_RETAIN_INSTANCE_USAGE", 5);
        f = ejiVar6;
        eji ejiVar7 = new eji("DETECT_SET_USER_VISIBLE_HINT", 6);
        g = ejiVar7;
        eji ejiVar8 = new eji("DETECT_TARGET_FRAGMENT_USAGE", 7);
        h = ejiVar8;
        eji ejiVar9 = new eji("DETECT_WRONG_FRAGMENT_CONTAINER", 8);
        i = ejiVar9;
        eji[] ejiVarArr = {ejiVar, ejiVar2, ejiVar3, ejiVar4, ejiVar5, ejiVar6, ejiVar7, ejiVar8, ejiVar9};
        j = ejiVarArr;
        aarh.F(ejiVarArr);
    }

    public static eji[] values() {
        return (eji[]) j.clone();
    }
}
