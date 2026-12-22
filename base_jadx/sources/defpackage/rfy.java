package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rfy {
    public static final rfy a;
    public static final rfy b;
    public static final rfy c;
    public static final rfy d;
    private static final /* synthetic */ rfy[] e;

    static {
        rfy rfyVar = new rfy("UNSPECIFIED", 0);
        a = rfyVar;
        rfy rfyVar2 = new rfy("PHONE", 1);
        b = rfyVar2;
        rfy rfyVar3 = new rfy("EXT_WIRED", 2);
        c = rfyVar3;
        rfy rfyVar4 = new rfy("EXT_BLUETOOTH", 3);
        d = rfyVar4;
        e = new rfy[]{rfyVar, rfyVar2, rfyVar3, rfyVar4};
    }

    public static rfy[] values() {
        return (rfy[]) e.clone();
    }
}
