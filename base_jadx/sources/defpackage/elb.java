package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class elb {
    public static final elb a;
    public static final elb b;
    public static final elb c;
    public static final elb d;
    public static final elb e;
    private static final /* synthetic */ elb[] f;

    static {
        elb elbVar = new elb("DESTROYED", 0);
        a = elbVar;
        elb elbVar2 = new elb("INITIALIZED", 1);
        b = elbVar2;
        elb elbVar3 = new elb("CREATED", 2);
        c = elbVar3;
        elb elbVar4 = new elb("STARTED", 3);
        d = elbVar4;
        elb elbVar5 = new elb("RESUMED", 4);
        e = elbVar5;
        elb[] elbVarArr = {elbVar, elbVar2, elbVar3, elbVar4, elbVar5};
        f = elbVarArr;
        aarh.F(elbVarArr);
    }

    public static elb[] values() {
        return (elb[]) f.clone();
    }

    public final boolean a(elb elbVar) {
        return compareTo(elbVar) >= 0;
    }
}
