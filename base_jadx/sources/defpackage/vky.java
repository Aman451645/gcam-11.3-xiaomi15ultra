package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vky {
    public static final vky a;
    public static final vky b;
    public static final vky c;
    private static final /* synthetic */ vky[] d;

    static {
        vky vkyVar = new vky("FRONT", 0);
        a = vkyVar;
        vky vkyVar2 = new vky("BACK", 1);
        b = vkyVar2;
        vky vkyVar3 = new vky("EXTERNAL", 2);
        c = vkyVar3;
        d = new vky[]{vkyVar, vkyVar2, vkyVar3};
    }

    public static vky[] values() {
        return (vky[]) d.clone();
    }
}
