package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hkd {
    public static final hkd a;
    public static final hkd b;
    public static final hkd c;
    public static final hkd d;
    public static final hkd e;
    public static final hkd f;
    private static final /* synthetic */ hkd[] g;

    static {
        hkd hkdVar = new hkd("NO_FLASH", 0);
        a = hkdVar;
        hkd hkdVar2 = new hkd("AUTO", 1);
        b = hkdVar2;
        hkd hkdVar3 = new hkd("OFF", 2);
        c = hkdVar3;
        hkd hkdVar4 = new hkd("ON", 3);
        d = hkdVar4;
        hkd hkdVar5 = new hkd("TORCH", 4);
        e = hkdVar5;
        hkd hkdVar6 = new hkd("RED_EYE", 5);
        f = hkdVar6;
        g = new hkd[]{hkdVar, hkdVar2, hkdVar3, hkdVar4, hkdVar5, hkdVar6};
    }

    public static hkd[] values() {
        return (hkd[]) g.clone();
    }
}
