package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jfr {
    public static final jfr a;
    public static final jfr b;
    public static final jfr c;
    public static final jfr d;
    public static final jfr e;
    public static final jfr f;
    public static final jfr g;
    public static final jfr h;
    private static final /* synthetic */ jfr[] i;

    static {
        jfr jfrVar = new jfr("UNINITIALIZED", 0);
        a = jfrVar;
        jfr jfrVar2 = new jfr("INIT", 1);
        b = jfrVar2;
        jfr jfrVar3 = new jfr("READY", 2);
        c = jfrVar3;
        jfr jfrVar4 = new jfr("STARTING_RECORDING", 3);
        d = jfrVar4;
        jfr jfrVar5 = new jfr("RECORDING", 4);
        e = jfrVar5;
        jfr jfrVar6 = new jfr("RECORDING_PAUSED", 5);
        f = jfrVar6;
        jfr jfrVar7 = new jfr("STOPPING_RECORDING", 6);
        g = jfrVar7;
        jfr jfrVar8 = new jfr("CLOSED", 7);
        h = jfrVar8;
        jfr[] jfrVarArr = {jfrVar, jfrVar2, jfrVar3, jfrVar4, jfrVar5, jfrVar6, jfrVar7, jfrVar8};
        i = jfrVarArr;
        aarh.F(jfrVarArr);
    }

    public static jfr[] values() {
        return (jfr[]) i.clone();
    }
}
