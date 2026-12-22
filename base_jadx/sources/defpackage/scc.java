package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class scc {
    public static final scc a;
    public static final scc b;
    public static final scc c;
    public static final scc d;
    public static final scc e;
    public static final scc f;
    private static final /* synthetic */ scc[] g;

    static {
        scc sccVar = new scc("UNKNOWN", 0);
        a = sccVar;
        scc sccVar2 = new scc("OPTICAL_FLOW", 1);
        b = sccVar2;
        scc sccVar3 = new scc("GYRO", 2);
        c = sccVar3;
        scc sccVar4 = new scc("GPU_TEMPLATE", 3);
        d = sccVar4;
        scc sccVar5 = new scc("ML", 4);
        e = sccVar5;
        scc sccVar6 = new scc("HYBRID", 5);
        f = sccVar6;
        g = new scc[]{sccVar, sccVar2, sccVar3, sccVar4, sccVar5, sccVar6};
    }

    public static scc a(int i) {
        if (i == 1) {
            return b;
        }
        if (i == 2) {
            return c;
        }
        if (i == 3) {
            return d;
        }
        if (i != 4) {
            return i != 5 ? a : f;
        }
        return e;
    }

    public static scc[] values() {
        return (scc[]) g.clone();
    }
}
