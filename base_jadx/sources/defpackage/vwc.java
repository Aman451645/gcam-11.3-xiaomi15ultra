package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vwc {
    public static final vwc a;
    public static final vwc b;
    public static final vwc c;
    private static final /* synthetic */ vwc[] d;

    static {
        vwc vwcVar = new vwc("SUCCESS", 0);
        a = vwcVar;
        vwc vwcVar2 = new vwc("FAILURE", 1);
        b = vwcVar2;
        vwc vwcVar3 = new vwc("FAILURE_KEEP_PENDING", 2);
        c = vwcVar3;
        d = new vwc[]{vwcVar, vwcVar2, vwcVar3};
    }

    public static vwc[] values() {
        return (vwc[]) d.clone();
    }
}
