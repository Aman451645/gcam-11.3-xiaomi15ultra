package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cbk {
    public static final cbk a;
    public static final cbk b;
    public static final cbk c;
    public static final cbk d;
    public static final cbk e;
    public static final cbk f;
    public static final cbk g;
    private static final /* synthetic */ cbk[] h;

    static {
        cbk cbkVar = new cbk("Invalid", 0);
        a = cbkVar;
        cbk cbkVar2 = new cbk("Cancelled", 1);
        b = cbkVar2;
        cbk cbkVar3 = new cbk("InitialPending", 2);
        c = cbkVar3;
        cbk cbkVar4 = new cbk("RecomposePending", 3);
        d = cbkVar4;
        cbk cbkVar5 = new cbk("Recomposing", 4);
        e = cbkVar5;
        cbk cbkVar6 = new cbk("ApplyPending", 5);
        f = cbkVar6;
        cbk cbkVar7 = new cbk("Applied", 6);
        g = cbkVar7;
        cbk[] cbkVarArr = {cbkVar, cbkVar2, cbkVar3, cbkVar4, cbkVar5, cbkVar6, cbkVar7};
        h = cbkVarArr;
        aarh.F(cbkVarArr);
    }

    public static cbk[] values() {
        return (cbk[]) h.clone();
    }
}
