package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rfj {
    public static final rfj a;
    public static final rfj b;
    public static final rfj c;
    public static final rfj d;
    private static final /* synthetic */ rfj[] e;

    static {
        rfj rfjVar = new rfj("UNKNOWN", 0);
        a = rfjVar;
        rfj rfjVar2 = new rfj("PHONE", 1);
        b = rfjVar2;
        rfj rfjVar3 = new rfj("EXT_WIRED", 2);
        c = rfjVar3;
        rfj rfjVar4 = new rfj("EXT_BLUETOOTH", 3);
        d = rfjVar4;
        e = new rfj[]{rfjVar, rfjVar2, rfjVar3, rfjVar4};
    }

    public static rfj[] values() {
        return (rfj[]) e.clone();
    }
}
