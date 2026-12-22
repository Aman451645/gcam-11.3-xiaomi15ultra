package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acmr {
    public static final acmr a;
    public static final acmr b;
    public static final acmr c;
    public static final acmr d;
    public static final acmr e;
    private static final /* synthetic */ acmr[] f;

    static {
        acmr acmrVar = new acmr("OFF", 0);
        a = acmrVar;
        acmr acmrVar2 = new acmr("MIN2", 1);
        b = acmrVar2;
        acmr acmrVar3 = new acmr("AUTO", 2);
        c = acmrVar3;
        acmr acmrVar4 = new acmr("ON_ALIGNED", 3);
        d = acmrVar4;
        acmr acmrVar5 = new acmr("THOUSANDS", 4);
        e = acmrVar5;
        f = new acmr[]{acmrVar, acmrVar2, acmrVar3, acmrVar4, acmrVar5};
    }

    public static acmr[] values() {
        return (acmr[]) f.clone();
    }
}
