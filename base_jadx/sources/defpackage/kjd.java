package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kjd {
    public static final kjd a;
    public static final kjd b;
    private static final /* synthetic */ kjd[] c;

    static {
        kjd kjdVar = new kjd("VISUALLY_DELAYED", 0);
        a = kjdVar;
        kjd kjdVar2 = new kjd("IMMEDIATE", 1);
        b = kjdVar2;
        kjd[] kjdVarArr = {kjdVar, kjdVar2};
        c = kjdVarArr;
        aarh.F(kjdVarArr);
    }

    public static kjd[] values() {
        return (kjd[]) c.clone();
    }
}
