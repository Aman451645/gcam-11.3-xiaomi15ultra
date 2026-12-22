package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kdh {
    public static final kdh a;
    public static final kdh b;
    public static final kdh c;
    public static final kdh d;
    public static final kdh e;
    public static final kdh f;
    private static final /* synthetic */ kdh[] g;

    static {
        kdh kdhVar = new kdh("NONE", 0);
        a = kdhVar;
        kdh kdhVar2 = new kdh("ANALYZING_SCENE", 1);
        b = kdhVar2;
        kdh kdhVar3 = new kdh("CHOOSING_INTENT", 2);
        c = kdhVar3;
        kdh kdhVar4 = new kdh("FETCHING_GUIDANCE", 3);
        d = kdhVar4;
        kdh kdhVar5 = new kdh("SHOWING_GUIDANCE", 4);
        e = kdhVar5;
        kdh kdhVar6 = new kdh("SHOWING_ERROR", 5);
        f = kdhVar6;
        kdh[] kdhVarArr = {kdhVar, kdhVar2, kdhVar3, kdhVar4, kdhVar5, kdhVar6};
        g = kdhVarArr;
        aarh.F(kdhVarArr);
    }

    public static kdh[] values() {
        return (kdh[]) g.clone();
    }

    public final boolean a() {
        return this != a;
    }
}
