package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjg {
    public static final acjg a;
    public static final acjg b;
    public static final acjg c;
    private static final /* synthetic */ acjg[] d;

    static {
        acjg acjgVar = new acjg("LENIENT", 0);
        a = acjgVar;
        acjg acjgVar2 = new acjg("STRICT", 1);
        b = acjgVar2;
        acjg acjgVar3 = new acjg("JAVA_COMPATIBILITY", 2);
        c = acjgVar3;
        d = new acjg[]{acjgVar, acjgVar2, acjgVar3};
    }

    public static acjg[] values() {
        return (acjg[]) d.clone();
    }
}
