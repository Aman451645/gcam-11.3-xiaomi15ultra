package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adbe {
    public static final adbe a;
    public static final adbe b;
    public static final adbe c;
    public static final adbe d;
    public static final adbe e;
    private static final /* synthetic */ adbe[] f;

    static {
        adbe adbeVar = new adbe("CONNECTING", 0);
        a = adbeVar;
        adbe adbeVar2 = new adbe("READY", 1);
        b = adbeVar2;
        adbe adbeVar3 = new adbe("TRANSIENT_FAILURE", 2);
        c = adbeVar3;
        adbe adbeVar4 = new adbe("IDLE", 3);
        d = adbeVar4;
        adbe adbeVar5 = new adbe("SHUTDOWN", 4);
        e = adbeVar5;
        f = new adbe[]{adbeVar, adbeVar2, adbeVar3, adbeVar4, adbeVar5};
    }

    public static adbe[] values() {
        return (adbe[]) f.clone();
    }
}
