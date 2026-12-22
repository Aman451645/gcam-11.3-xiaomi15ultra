package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jcv {
    public static final jcv a;
    public static final jcv b;
    public static final jcv c;
    public static final jcv d;
    public static final jcv e;
    public static final jcv f;
    private static final /* synthetic */ jcv[] g;

    static {
        jcv jcvVar = new jcv("LAYOUT_DECISION_CHANGED", 0);
        a = jcvVar;
        jcv jcvVar2 = new jcv("CAPTURING_OR_RECORDING", 1);
        b = jcvVar2;
        jcv jcvVar3 = new jcv("WINDOW_AREA_STATUS_CHANGED", 2);
        c = jcvVar3;
        jcv jcvVar4 = new jcv("UNSUPPORTED_MODE", 3);
        d = jcvVar4;
        jcv jcvVar5 = new jcv("CAMERA_COACH_ACTIVE", 4);
        e = jcvVar5;
        jcv jcvVar6 = new jcv("BUBBLE_MODE_ACTIVE", 5);
        f = jcvVar6;
        g = new jcv[]{jcvVar, jcvVar2, jcvVar3, jcvVar4, jcvVar5, jcvVar6};
    }

    public static jcv[] values() {
        return (jcv[]) g.clone();
    }
}
