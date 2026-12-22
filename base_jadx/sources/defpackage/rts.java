package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rts {
    public static final rts a;
    public static final rts b;
    private static final /* synthetic */ rts[] c;

    static {
        rts rtsVar = new rts("MODE_SWITCH_FIRST_PREVIEW", 0);
        a = rtsVar;
        rts rtsVar2 = new rts("MODE_SWITCH_END", 1);
        b = rtsVar2;
        c = new rts[]{rtsVar, rtsVar2};
    }

    public static rts[] values() {
        return (rts[]) c.clone();
    }
}
