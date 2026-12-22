package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jmn {
    public static final jmn a;
    public static final jmn b;
    public static final jmn c;
    public static final jmn d;
    private static final /* synthetic */ jmn[] e;

    static {
        jmn jmnVar = new jmn("READY", 0);
        a = jmnVar;
        jmn jmnVar2 = new jmn("STARTED", 1);
        b = jmnVar2;
        jmn jmnVar3 = new jmn("STOPPED", 2);
        c = jmnVar3;
        jmn jmnVar4 = new jmn("CLOSED", 3);
        d = jmnVar4;
        e = new jmn[]{jmnVar, jmnVar2, jmnVar3, jmnVar4};
    }

    public static jmn[] values() {
        return (jmn[]) e.clone();
    }
}
