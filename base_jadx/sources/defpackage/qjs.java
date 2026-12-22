package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qjs {
    public static final qjs a;
    public static final qjs b;
    public static final qjs c;
    public static final qjs d;
    private static final /* synthetic */ qjs[] e;

    static {
        qjs qjsVar = new qjs("NONE", 0);
        a = qjsVar;
        qjs qjsVar2 = new qjs("WIDE", 1);
        b = qjsVar2;
        qjs qjsVar3 = new qjs("WIDE_EXTENDED", 2);
        c = qjsVar3;
        qjs qjsVar4 = new qjs("TELE", 3);
        d = qjsVar4;
        e = new qjs[]{qjsVar, qjsVar2, qjsVar3, qjsVar4};
    }

    public static qjs[] values() {
        return (qjs[]) e.clone();
    }
}
