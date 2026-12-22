package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class roz {
    public static final roz a;
    public static final roz b;
    public static final roz c;
    private static final /* synthetic */ roz[] d;

    static {
        roz rozVar = new roz("POPUP_SHARE_HANDLE", 0);
        a = rozVar;
        roz rozVar2 = new roz("LAUNCH_SHARE_PANEL", 1);
        b = rozVar2;
        roz rozVar3 = new roz("TAP_SHARE_TARGET", 2);
        c = rozVar3;
        d = new roz[]{rozVar, rozVar2, rozVar3};
    }

    public static roz[] values() {
        return (roz[]) d.clone();
    }
}
