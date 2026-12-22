package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oot {
    public static final oot a;
    public static final oot b;
    public static final oot c;
    public static final oot d;
    private static final /* synthetic */ oot[] e;

    static {
        oot ootVar = new oot("NOT_INSTALLED", 0);
        a = ootVar;
        oot ootVar2 = new oot("NEEDS_UPDATE", 1);
        b = ootVar2;
        oot ootVar3 = new oot("DOWNLOADING_IN_PROGRESS", 2);
        c = ootVar3;
        oot ootVar4 = new oot("UP_TO_DATE", 3);
        d = ootVar4;
        e = new oot[]{ootVar, ootVar2, ootVar3, ootVar4};
    }

    public static oot[] values() {
        return (oot[]) e.clone();
    }
}
