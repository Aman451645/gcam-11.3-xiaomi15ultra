package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dji {
    public static final dji a;
    public static final dji b;
    public static final dji c;
    private static final /* synthetic */ dji[] d;

    static {
        dji djiVar = new dji("On", 0);
        a = djiVar;
        dji djiVar2 = new dji("Off", 1);
        b = djiVar2;
        dji djiVar3 = new dji("Indeterminate", 2);
        c = djiVar3;
        dji[] djiVarArr = {djiVar, djiVar2, djiVar3};
        d = djiVarArr;
        aarh.F(djiVarArr);
    }

    public static dji[] values() {
        return (dji[]) d.clone();
    }
}
