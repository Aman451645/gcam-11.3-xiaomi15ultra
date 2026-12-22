package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nrc {
    public static final nrc a;
    public static final nrc b;
    public static final nrc c;
    private static final /* synthetic */ nrc[] d;

    static {
        nrc nrcVar = new nrc("IMAGE", 0);
        a = nrcVar;
        nrc nrcVar2 = new nrc("ANIMATION", 1);
        b = nrcVar2;
        nrc nrcVar3 = new nrc("SOUND", 2);
        c = nrcVar3;
        d = new nrc[]{nrcVar, nrcVar2, nrcVar3};
    }

    public static nrc[] values() {
        return (nrc[]) d.clone();
    }
}
