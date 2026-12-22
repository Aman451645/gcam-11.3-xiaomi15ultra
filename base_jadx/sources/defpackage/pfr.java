package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pfr {
    public static final pfr a;
    public static final pfr b;
    public static final pfr c;
    public static final pfr d;
    public static final pfr e;
    public static final pfr f;
    public static final pfr g;
    private static final /* synthetic */ pfr[] h;

    static {
        pfr pfrVar = new pfr("READY", 0);
        a = pfrVar;
        pfr pfrVar2 = new pfr("SHUTDOWN", 1);
        b = pfrVar2;
        pfr pfrVar3 = new pfr("SHOTS_IN_FLIGHT", 2);
        c = pfrVar3;
        pfr pfrVar4 = new pfr("STARTUP_NOT_READY", 3);
        d = pfrVar4;
        pfr pfrVar5 = new pfr("PIPELINE_STUCK", 4);
        e = pfrVar5;
        pfr pfrVar6 = new pfr("COMMAND_NOT_AVAILABLE", 5);
        f = pfrVar6;
        pfr pfrVar7 = new pfr("UNKNOWN", 6);
        g = pfrVar7;
        h = new pfr[]{pfrVar, pfrVar2, pfrVar3, pfrVar4, pfrVar5, pfrVar6, pfrVar7};
    }

    public static pfr[] values() {
        return (pfr[]) h.clone();
    }
}
