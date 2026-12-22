package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class soh {
    public static final soh a;
    public static final soh b;
    public static final soh c;
    public static final soh d;
    public static final soh e;
    public static final soh f;
    public static final soh g;
    private static final /* synthetic */ soh[] h;

    static {
        soh sohVar = new soh("COMMAND_UNSPECIFIED", 0);
        a = sohVar;
        soh sohVar2 = new soh("COMMAND_START", 1);
        b = sohVar2;
        soh sohVar3 = new soh("COMMAND_PROCESS_NORMAL_MODE", 2);
        c = sohVar3;
        soh sohVar4 = new soh("COMMAND_PROCESS_DETAIL_MODE", 3);
        d = sohVar4;
        soh sohVar5 = new soh("COMMAND_ABORT", 4);
        e = sohVar5;
        soh sohVar6 = new soh("COMMAND_STOP", 5);
        f = sohVar6;
        soh sohVar7 = new soh("COMMAND_PROCESS_INTENT_SUGGESTION", 6);
        g = sohVar7;
        h = new soh[]{sohVar, sohVar2, sohVar3, sohVar4, sohVar5, sohVar6, sohVar7};
    }

    public static soh[] values() {
        return (soh[]) h.clone();
    }
}
