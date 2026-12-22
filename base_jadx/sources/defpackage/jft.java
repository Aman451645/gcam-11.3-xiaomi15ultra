package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jft {
    public static final jft a;
    public static final jft b;
    public static final jft c;
    public static final jft d;
    private static final /* synthetic */ jft[] e;

    static {
        jft jftVar = new jft("RECORDING", 0);
        a = jftVar;
        jft jftVar2 = new jft("PAUSED", 1);
        b = jftVar2;
        jft jftVar3 = new jft("REVIEW", 2);
        c = jftVar3;
        jft jftVar4 = new jft("READY", 3);
        d = jftVar4;
        e = new jft[]{jftVar, jftVar2, jftVar3, jftVar4};
    }

    public static jft[] values() {
        return (jft[]) e.clone();
    }

    public final boolean a() {
        return this == b || this == a;
    }
}
