package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tcl {
    public static final tcl a;
    public static final tcl b;
    public static final tcl c;
    public static final tcl d;
    public static final tcl e;
    public static final tcl f;
    public static final tcl g;
    private static final /* synthetic */ tcl[] h;

    static {
        tcl tclVar = new tcl("UNKNOWN", 0);
        a = tclVar;
        tcl tclVar2 = new tcl("HORIZONTAL_DRAG", 1);
        b = tclVar2;
        tcl tclVar3 = new tcl("DRAG_END", 2);
        c = tclVar3;
        tcl tclVar4 = new tcl("TAP_GESTURE", 3);
        d = tclVar4;
        tcl tclVar5 = new tcl("ICON_CLICK", 4);
        e = tclVar5;
        tcl tclVar6 = new tcl("GESTURE", 5);
        f = tclVar6;
        tcl tclVar7 = new tcl("CONTROLLED_GESTURE", 6);
        g = tclVar7;
        tcl[] tclVarArr = {tclVar, tclVar2, tclVar3, tclVar4, tclVar5, tclVar6, tclVar7};
        h = tclVarArr;
        aarh.F(tclVarArr);
    }

    public static tcl[] values() {
        return (tcl[]) h.clone();
    }
}
