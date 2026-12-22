package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class puy {
    public static final puy a;
    public static final puy b;
    public static final puy c;
    public static final puy d;
    public static final puy e;
    private static final /* synthetic */ puy[] f;

    static {
        puy puyVar = new puy("LEFT_1", 0);
        a = puyVar;
        puy puyVar2 = new puy("LEFT_2", 1);
        b = puyVar2;
        puy puyVar3 = new puy("RIGHT_1", 2);
        c = puyVar3;
        puy puyVar4 = new puy("RIGHT_2", 3);
        d = puyVar4;
        puy puyVar5 = new puy("AVAILABLE", 4);
        e = puyVar5;
        puy[] puyVarArr = {puyVar, puyVar2, puyVar3, puyVar4, puyVar5};
        f = puyVarArr;
        aarh.F(puyVarArr);
    }

    public static puy[] values() {
        return (puy[]) f.clone();
    }

    public final boolean a() {
        return this != e;
    }
}
