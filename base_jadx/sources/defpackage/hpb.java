package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hpb {
    public static final hpb a;
    public static final hpb b;
    public static final hpb c;
    public static final hpb d;
    private static final /* synthetic */ hpb[] e;

    static {
        hpb hpbVar = new hpb("CLEARED", 0);
        a = hpbVar;
        hpb hpbVar2 = new hpb("RUNNING", 1);
        b = hpbVar2;
        hpb hpbVar3 = new hpb("SUCCEEDED", 2);
        c = hpbVar3;
        hpb hpbVar4 = new hpb("FAILED", 3);
        d = hpbVar4;
        hpb[] hpbVarArr = {hpbVar, hpbVar2, hpbVar3, hpbVar4};
        e = hpbVarArr;
        aarh.F(hpbVarArr);
    }

    public static hpb[] values() {
        return (hpb[]) e.clone();
    }
}
