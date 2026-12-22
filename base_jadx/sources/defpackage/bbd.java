package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bbd {
    public static final bbd a;
    public static final bbd b;
    public static final bbd c;
    public static final bbd d;
    public static final bbd e;
    private static final /* synthetic */ bbd[] f;

    static {
        bbd bbdVar = new bbd("New", 0);
        a = bbdVar;
        bbd bbdVar2 = new bbd("Placed", 1);
        b = bbdVar2;
        bbd bbdVar3 = new bbd("Entering", 2);
        c = bbdVar3;
        bbd bbdVar4 = new bbd("Exiting", 3);
        d = bbdVar4;
        bbd bbdVar5 = new bbd("Finished", 4);
        e = bbdVar5;
        bbd[] bbdVarArr = {bbdVar, bbdVar2, bbdVar3, bbdVar4, bbdVar5};
        f = bbdVarArr;
        aarh.F(bbdVarArr);
    }

    public static bbd[] values() {
        return (bbd[]) f.clone();
    }
}
