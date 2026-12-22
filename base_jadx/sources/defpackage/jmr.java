package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jmr {
    public static final jmr a;
    public static final jmr b;
    public static final jmr c;
    public static final jmr d;
    private static final /* synthetic */ jmr[] e;

    static {
        jmr jmrVar = new jmr("READY", 0);
        a = jmrVar;
        jmr jmrVar2 = new jmr("STARTED", 1);
        b = jmrVar2;
        jmr jmrVar3 = new jmr("STOPPED", 2);
        c = jmrVar3;
        jmr jmrVar4 = new jmr("CLOSED", 3);
        d = jmrVar4;
        e = new jmr[]{jmrVar, jmrVar2, jmrVar3, jmrVar4};
    }

    public static jmr[] values() {
        return (jmr[]) e.clone();
    }
}
