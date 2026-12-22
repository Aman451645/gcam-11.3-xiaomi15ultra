package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acil {
    public static final acil a;
    public static final acil b;
    public static final acil c;
    public static final acil d;
    private static final /* synthetic */ acil[] e;

    static {
        acil acilVar = new acil("single", 0);
        a = acilVar;
        acil acilVar2 = new acil("multiple", 1);
        b = acilVar2;
        acil acilVar3 = new acil("incremental", 2);
        c = acilVar3;
        acil acilVar4 = new acil("any", 3);
        d = acilVar4;
        e = new acil[]{acilVar, acilVar2, acilVar3, acilVar4};
    }

    public static acil[] values() {
        return (acil[]) e.clone();
    }
}
