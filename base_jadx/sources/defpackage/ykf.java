package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ykf {
    public static final ykf a;
    public static final ykf b;
    public static final ykf c;
    public static final ykf d;
    public static final ykf e;
    public static final ykf f;
    public static final ykf g;
    private static final /* synthetic */ ykf[] h;

    static {
        ykf ykfVar = new ykf("UNINITIALIZED", 0);
        a = ykfVar;
        ykf ykfVar2 = new ykf("INITIALIZING", 1);
        b = ykfVar2;
        ykf ykfVar3 = new ykf("READY", 2);
        c = ykfVar3;
        ykf ykfVar4 = new ykf("PROCESSING", 3);
        d = ykfVar4;
        ykf ykfVar5 = new ykf("PAUSED", 4);
        e = ykfVar5;
        ykf ykfVar6 = new ykf("SHUTTING_DOWN", 5);
        f = ykfVar6;
        ykf ykfVar7 = new ykf("SHUT_DOWN", 6);
        g = ykfVar7;
        h = new ykf[]{ykfVar, ykfVar2, ykfVar3, ykfVar4, ykfVar5, ykfVar6, ykfVar7};
    }

    public static ykf[] values() {
        return (ykf[]) h.clone();
    }
}
