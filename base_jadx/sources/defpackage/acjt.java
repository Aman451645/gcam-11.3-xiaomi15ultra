package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjt {
    public static final acjt a;
    public static final acjt b;
    public static final acjt c;
    public static final acjt d;
    static final int e;
    private static final /* synthetic */ acjt[] f;

    static {
        acjt acjtVar = new acjt("NEG", 0);
        a = acjtVar;
        acjt acjtVar2 = new acjt("NEG_ZERO", 1);
        b = acjtVar2;
        acjt acjtVar3 = new acjt("POS_ZERO", 2);
        c = acjtVar3;
        acjt acjtVar4 = new acjt("POS", 3);
        d = acjtVar4;
        f = new acjt[]{acjtVar, acjtVar2, acjtVar3, acjtVar4};
        e = values().length;
        values();
    }

    public static acjt[] values() {
        return (acjt[]) f.clone();
    }
}
