package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ela {
    private static final /* synthetic */ adwh $ENTRIES;
    private static final /* synthetic */ ela[] $VALUES;
    public static final ekz Companion;
    public static final ela ON_ANY;
    public static final ela ON_CREATE;
    public static final ela ON_DESTROY;
    public static final ela ON_PAUSE;
    public static final ela ON_RESUME;
    public static final ela ON_START;
    public static final ela ON_STOP;

    static {
        ela elaVar = new ela("ON_CREATE", 0);
        ON_CREATE = elaVar;
        ela elaVar2 = new ela("ON_START", 1);
        ON_START = elaVar2;
        ela elaVar3 = new ela("ON_RESUME", 2);
        ON_RESUME = elaVar3;
        ela elaVar4 = new ela("ON_PAUSE", 3);
        ON_PAUSE = elaVar4;
        ela elaVar5 = new ela("ON_STOP", 4);
        ON_STOP = elaVar5;
        ela elaVar6 = new ela("ON_DESTROY", 5);
        ON_DESTROY = elaVar6;
        ela elaVar7 = new ela("ON_ANY", 6);
        ON_ANY = elaVar7;
        ela[] elaVarArr = {elaVar, elaVar2, elaVar3, elaVar4, elaVar5, elaVar6, elaVar7};
        $VALUES = elaVarArr;
        $ENTRIES = aarh.F(elaVarArr);
        Companion = new ekz();
    }

    public static ela[] values() {
        return (ela[]) $VALUES.clone();
    }

    public final elb a() {
        switch (ordinal()) {
            case 0:
            case 4:
                return elb.c;
            case 1:
            case 3:
                return elb.d;
            case 2:
                return elb.e;
            case 5:
                return elb.a;
            case 6:
                toString();
                throw new IllegalArgumentException(toString().concat(" has no target state"));
            default:
                throw new adtd();
        }
    }
}
