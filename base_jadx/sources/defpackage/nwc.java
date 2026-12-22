package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nwc {
    public static final nwc a;
    public static final nwc b;
    public static final nwc c;
    private static final /* synthetic */ nwc[] d;

    static {
        nwc nwcVar = new nwc("UNKNOWN", 0);
        a = nwcVar;
        nwc nwcVar2 = new nwc("NIGHT_SIGHT", 1);
        b = nwcVar2;
        nwc nwcVar3 = new nwc("HDR_PLUS", 2);
        c = nwcVar3;
        d = new nwc[]{nwcVar, nwcVar2, nwcVar3};
    }

    public static nwc[] values() {
        return (nwc[]) d.clone();
    }
}
