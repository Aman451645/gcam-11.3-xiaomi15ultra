package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class soi {
    public static final soi a;
    public static final soi b;
    public static final soi c;
    public static final soi d;
    public static final soi e;
    public static final soi f;
    public static final soi g;
    public static final soi h;
    private static final /* synthetic */ soi[] i;

    static {
        soi soiVar = new soi("STATE_STARTING", 0);
        a = soiVar;
        soi soiVar2 = new soi("STATE_STARTED", 1);
        b = soiVar2;
        soi soiVar3 = new soi("STATE_PROCESSING", 2);
        c = soiVar3;
        soi soiVar4 = new soi("STATE_PROCESSED", 3);
        d = soiVar4;
        soi soiVar5 = new soi("STATE_ABORTING", 4);
        e = soiVar5;
        soi soiVar6 = new soi("STATE_ABORTED", 5);
        f = soiVar6;
        soi soiVar7 = new soi("STATE_STOPPING", 6);
        g = soiVar7;
        soi soiVar8 = new soi("STATE_STOPPED", 7);
        h = soiVar8;
        i = new soi[]{soiVar, soiVar2, soiVar3, soiVar4, soiVar5, soiVar6, soiVar7, soiVar8};
    }

    public static soi[] values() {
        return (soi[]) i.clone();
    }
}
