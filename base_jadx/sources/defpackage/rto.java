package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rto {
    public static final rto a;
    public static final rto b;
    public static final rto c;
    private static final /* synthetic */ rto[] d;

    static {
        rto rtoVar = new rto("APP_ONCREATE_START", 0);
        a = rtoVar;
        rto rtoVar2 = new rto("APP_ONCREATE_END", 1);
        b = rtoVar2;
        rto rtoVar3 = new rto("CAMERA_IMAGE_ACTIVITY_ONCREATE_START", 2);
        c = rtoVar3;
        d = new rto[]{rtoVar, rtoVar2, rtoVar3};
    }

    public static rto[] values() {
        return (rto[]) d.clone();
    }
}
