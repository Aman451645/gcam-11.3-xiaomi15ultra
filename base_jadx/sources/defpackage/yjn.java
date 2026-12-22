package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yjn {
    public static final yjn a;
    public static final yjn b;
    public static final yjn c;
    private static final /* synthetic */ yjn[] d;

    static {
        yjn yjnVar = new yjn("ACCEPTED", 0);
        a = yjnVar;
        yjn yjnVar2 = new yjn("CANCELLED", 1);
        b = yjnVar2;
        yjn yjnVar3 = new yjn("COMPLETED", 2);
        c = yjnVar3;
        d = new yjn[]{yjnVar, yjnVar2, yjnVar3};
    }

    public static yjn[] values() {
        return (yjn[]) d.clone();
    }
}
