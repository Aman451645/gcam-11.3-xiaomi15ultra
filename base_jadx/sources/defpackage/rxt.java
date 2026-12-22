package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rxt {
    public static final rxt a;
    public static final rxt b;
    public static final rxt c;
    public static final rxt d;
    public static final rxt e;
    public static final rxt f;
    public static final rxt g;
    public static final rxt h;
    private static final /* synthetic */ rxt[] i;

    static {
        rxt rxtVar = new rxt("STATE_UNINITIALIZED", 0);
        a = rxtVar;
        rxt rxtVar2 = new rxt("STATE_PREPARING_ON_START", 1);
        b = rxtVar2;
        rxt rxtVar3 = new rxt("STATE_IDLE", 2);
        c = rxtVar3;
        rxt rxtVar4 = new rxt("STATE_PRE_RECORDING", 3);
        d = rxtVar4;
        rxt rxtVar5 = new rxt("STATE_RECORDING_PAUSE", 4);
        e = rxtVar5;
        rxt rxtVar6 = new rxt("STATE_RECORDING", 5);
        f = rxtVar6;
        rxt rxtVar7 = new rxt("STATE_PROCESSING", 6);
        g = rxtVar7;
        rxt rxtVar8 = new rxt("STATE_RECORDING_ERROR", 7);
        h = rxtVar8;
        i = new rxt[]{rxtVar, rxtVar2, rxtVar3, rxtVar4, rxtVar5, rxtVar6, rxtVar7, rxtVar8};
    }

    public static boolean a(rxt rxtVar) {
        return rxtVar.equals(e) || rxtVar.equals(f) || rxtVar.equals(h);
    }

    public static rxt[] values() {
        return (rxt[]) i.clone();
    }
}
