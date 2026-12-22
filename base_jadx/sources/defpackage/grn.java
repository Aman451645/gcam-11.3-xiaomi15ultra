package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class grn {
    public static final grn a;
    public static final grn b;
    public static final grn c;
    public static final grn d;
    public static final grn e;
    public static final grn f;
    private static final /* synthetic */ grn[] g;

    static {
        grn grnVar = new grn("ENQUEUED", 0);
        a = grnVar;
        grn grnVar2 = new grn("RUNNING", 1);
        b = grnVar2;
        grn grnVar3 = new grn("SUCCEEDED", 2);
        c = grnVar3;
        grn grnVar4 = new grn("FAILED", 3);
        d = grnVar4;
        grn grnVar5 = new grn("BLOCKED", 4);
        e = grnVar5;
        grn grnVar6 = new grn("CANCELLED", 5);
        f = grnVar6;
        grn[] grnVarArr = {grnVar, grnVar2, grnVar3, grnVar4, grnVar5, grnVar6};
        g = grnVarArr;
        aarh.F(grnVarArr);
    }

    public static grn[] values() {
        return (grn[]) g.clone();
    }

    public final boolean a() {
        return this == c || this == d || this == f;
    }
}
