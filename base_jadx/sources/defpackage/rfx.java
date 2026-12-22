package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rfx {
    public static final rfx a;
    public static final rfx b;
    public static final rfx c;
    public static final rfx d;
    private static final /* synthetic */ rfx[] e;

    static {
        rfx rfxVar = new rfx("FPS_AUTO", 0);
        a = rfxVar;
        rfx rfxVar2 = new rfx("FPS_24", 1);
        b = rfxVar2;
        rfx rfxVar3 = new rfx("FPS_30", 2);
        c = rfxVar3;
        rfx rfxVar4 = new rfx("FPS_60", 3);
        d = rfxVar4;
        e = new rfx[]{rfxVar, rfxVar2, rfxVar3, rfxVar4};
    }

    public static rfx a(String str) {
        return (rfx) Enum.valueOf(rfx.class, str);
    }

    public static rfx[] values() {
        return (rfx[]) e.clone();
    }
}
