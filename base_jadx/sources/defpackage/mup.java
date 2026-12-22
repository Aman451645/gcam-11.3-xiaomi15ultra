package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mup {
    public static final mup a;
    public static final mup b;
    public static final mup c;
    private static final /* synthetic */ mup[] d;

    static {
        mup mupVar = new mup("ON", 0);
        a = mupVar;
        mup mupVar2 = new mup("OFF", 1);
        b = mupVar2;
        mup mupVar3 = new mup("UNKNOWN", 2);
        c = mupVar3;
        d = new mup[]{mupVar, mupVar2, mupVar3};
    }

    public static mup[] values() {
        return (mup[]) d.clone();
    }
}
