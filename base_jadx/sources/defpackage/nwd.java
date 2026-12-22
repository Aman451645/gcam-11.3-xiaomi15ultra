package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nwd {
    public static final nwd a;
    public static final nwd b;
    public static final nwd c;
    private static final /* synthetic */ nwd[] d;

    static {
        nwd nwdVar = new nwd("INACTIVE", 0);
        a = nwdVar;
        nwd nwdVar2 = new nwd("NIGHT_SIGHT", 1);
        b = nwdVar2;
        nwd nwdVar3 = new nwd("HDR_PLUS", 2);
        c = nwdVar3;
        d = new nwd[]{nwdVar, nwdVar2, nwdVar3};
    }

    public static nwd[] values() {
        return (nwd[]) d.clone();
    }
}
