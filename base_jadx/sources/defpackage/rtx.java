package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rtx {
    public static final rtx a;
    public static final rtx b;
    public static final rtx c;
    private static final /* synthetic */ rtx[] d;

    static {
        rtx rtxVar = new rtx("SHUTTER_BUTTON_DOWN", 0);
        a = rtxVar;
        rtx rtxVar2 = new rtx("SHUTTER_BUTTON_UP", 1);
        b = rtxVar2;
        rtx rtxVar3 = new rtx("FRAMES_TAKEN", 2);
        c = rtxVar3;
        d = new rtx[]{rtxVar, rtxVar2, rtxVar3};
    }

    public static rtx[] values() {
        return (rtx[]) d.clone();
    }
}
