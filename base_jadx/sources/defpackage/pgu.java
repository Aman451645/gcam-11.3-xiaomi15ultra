package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pgu {
    public static final pgu a;
    public static final pgu b;
    public static final pgu c;
    public static final pgu d;
    public static final pgu e;
    private static final /* synthetic */ pgu[] f;

    static {
        pgu pguVar = new pgu("AUTO", 0);
        a = pguVar;
        pgu pguVar2 = new pgu("CLOUDY", 1);
        b = pguVar2;
        pgu pguVar3 = new pgu("SUNNY", 2);
        c = pguVar3;
        pgu pguVar4 = new pgu("INCANDESCENT", 3);
        d = pguVar4;
        pgu pguVar5 = new pgu("FLUORESCENT", 4);
        e = pguVar5;
        f = new pgu[]{pguVar, pguVar2, pguVar3, pguVar4, pguVar5};
    }

    public static pgu[] values() {
        return (pgu[]) f.clone();
    }
}
