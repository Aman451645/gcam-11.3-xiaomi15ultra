package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zeq {
    public static final zeq a;
    public static final zeq b;
    public static final zeq c;
    public static final zeq d;
    private static final /* synthetic */ zeq[] e;

    static {
        zeq zeqVar = new zeq("BOOLEAN", 0);
        a = zeqVar;
        zeq zeqVar2 = new zeq("STRING", 1);
        b = zeqVar2;
        zeq zeqVar3 = new zeq("LONG", 2);
        c = zeqVar3;
        zeq zeqVar4 = new zeq("DOUBLE", 3);
        d = zeqVar4;
        e = new zeq[]{zeqVar, zeqVar2, zeqVar3, zeqVar4};
    }

    public static zeq a(Object obj) {
        if (obj instanceof String) {
            return b;
        }
        if (obj instanceof Boolean) {
            return a;
        }
        if (obj instanceof Long) {
            return c;
        }
        if (obj instanceof Double) {
            return d;
        }
        throw new AssertionError("invalid tag type: ".concat(String.valueOf(String.valueOf(obj.getClass()))));
    }

    public static zeq[] values() {
        return (zeq[]) e.clone();
    }
}
