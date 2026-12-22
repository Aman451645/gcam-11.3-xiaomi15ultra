package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class myb {
    public static final myb a;
    public static final myb b;
    public static final myb c;
    public static final myb d;
    private static final /* synthetic */ myb[] e;

    static {
        myb mybVar = new myb("INACTIVE", 0);
        a = mybVar;
        myb mybVar2 = new myb("V1", 1);
        b = mybVar2;
        myb mybVar3 = new myb("V2", 2);
        c = mybVar3;
        myb mybVar4 = new myb("GHOSTSHARK", 3);
        d = mybVar4;
        e = new myb[]{mybVar, mybVar2, mybVar3, mybVar4};
    }

    public static myb[] values() {
        return (myb[]) e.clone();
    }
}
