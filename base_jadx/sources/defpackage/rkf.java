package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rkf {
    public static final rkf a;
    public static final rkf b;
    public static final rkf c;
    public static final rkf d;
    private static final /* synthetic */ rkf[] e;

    static {
        rkf rkfVar = new rkf("SHUTTER", 0);
        a = rkfVar;
        rkf rkfVar2 = new rkf("ZOOM", 1);
        b = rkfVar2;
        rkf rkfVar3 = new rkf("VOLUME", 2);
        c = rkfVar3;
        rkf rkfVar4 = new rkf("OFF", 3);
        d = rkfVar4;
        e = new rkf[]{rkfVar, rkfVar2, rkfVar3, rkfVar4};
    }

    public static rkf[] values() {
        return (rkf[]) e.clone();
    }
}
