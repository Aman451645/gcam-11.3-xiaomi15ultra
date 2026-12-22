package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mmz {
    public static final mmz a;
    public static final mmz b;
    public static final mmz c;
    public static final mmz d;
    private static final /* synthetic */ mmz[] e;

    static {
        mmz mmzVar = new mmz("MODE_START", 0);
        a = mmzVar;
        mmz mmzVar2 = new mmz("MODE_STOP", 1);
        b = mmzVar2;
        mmz mmzVar3 = new mmz("SESSION_START", 2);
        c = mmzVar3;
        mmz mmzVar4 = new mmz("SESSION_END", 3);
        d = mmzVar4;
        mmz[] mmzVarArr = {mmzVar, mmzVar2, mmzVar3, mmzVar4};
        e = mmzVarArr;
        aarh.F(mmzVarArr);
    }

    public static mmz[] values() {
        return (mmz[]) e.clone();
    }
}
