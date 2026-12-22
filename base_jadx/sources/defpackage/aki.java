package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aki {
    public static final aki a;
    public static final aki b;
    public static final aki c;
    public static final aki d;
    private static final /* synthetic */ aki[] e;

    static {
        aki akiVar = new aki("Float", 0);
        a = akiVar;
        aki akiVar2 = new aki("Int", 1);
        b = akiVar2;
        aki akiVar3 = new aki("Color", 2);
        c = akiVar3;
        aki akiVar4 = new aki("Path", 3);
        d = akiVar4;
        aki[] akiVarArr = {akiVar, akiVar2, akiVar3, akiVar4};
        e = akiVarArr;
        aarh.F(akiVarArr);
    }

    public static aki[] values() {
        return (aki[]) e.clone();
    }
}
