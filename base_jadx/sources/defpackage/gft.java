package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gft {
    public static final gft a;
    public static final gft b;
    public static final gft c;
    private static final /* synthetic */ gft[] d;

    static {
        gft gftVar = new gft("NO_OP", 0);
        a = gftVar;
        gft gftVar2 = new gft("ADD", 1);
        b = gftVar2;
        gft gftVar3 = new gft("REMOVE", 2);
        c = gftVar3;
        gft[] gftVarArr = {gftVar, gftVar2, gftVar3};
        d = gftVarArr;
        aarh.F(gftVarArr);
    }

    public static gft[] values() {
        return (gft[]) d.clone();
    }
}
