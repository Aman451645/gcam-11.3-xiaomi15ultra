package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jir {
    public static final jir a;
    public static final jir b;
    public static final jir c;
    public static final jir d;
    private static final /* synthetic */ jir[] e;

    static {
        jir jirVar = new jir("UNINITIALIZED", 0);
        a = jirVar;
        jir jirVar2 = new jir("INITIALIZED", 1);
        b = jirVar2;
        jir jirVar3 = new jir("STARTED", 2);
        c = jirVar3;
        jir jirVar4 = new jir("STOPPED", 3);
        d = jirVar4;
        e = new jir[]{jirVar, jirVar2, jirVar3, jirVar4};
    }

    public static jir[] values() {
        return (jir[]) e.clone();
    }
}
