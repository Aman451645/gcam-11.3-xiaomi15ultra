package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class smn {
    public static final smn a;
    public static final smn b;
    public static final smn c;
    public static final smn d;
    public static final smn e;
    public static final smn f;
    private static final /* synthetic */ smn[] g;

    static {
        smn smnVar = new smn("START", 0);
        a = smnVar;
        smn smnVar2 = new smn("START_ONLY_METADATA", 1);
        b = smnVar2;
        smn smnVar3 = new smn("START_ONLY_SALIENCY", 2);
        c = smnVar3;
        smn smnVar4 = new smn("PAUSE", 3);
        d = smnVar4;
        smn smnVar5 = new smn("STOP", 4);
        e = smnVar5;
        smn smnVar6 = new smn("UPDATE_IF_UNSTARTED", 5);
        f = smnVar6;
        g = new smn[]{smnVar, smnVar2, smnVar3, smnVar4, smnVar5, smnVar6};
    }

    public static smn[] values() {
        return (smn[]) g.clone();
    }
}
