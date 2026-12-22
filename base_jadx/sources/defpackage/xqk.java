package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xqk {
    public static final xqk a;
    public static final xqk b;
    public static final xqk c;
    public static final xqk d;
    private static final /* synthetic */ xqk[] e;

    static {
        xqk xqkVar = new xqk("OPEN", 0);
        a = xqkVar;
        xqk xqkVar2 = new xqk("WEP", 1);
        b = xqkVar2;
        xqk xqkVar3 = new xqk("WPA", 2);
        c = xqkVar3;
        xqk xqkVar4 = new xqk("SAE", 3);
        d = xqkVar4;
        e = new xqk[]{xqkVar, xqkVar2, xqkVar3, xqkVar4};
    }

    public static xqk[] values() {
        return (xqk[]) e.clone();
    }
}
