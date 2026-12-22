package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zd {
    public static final zd a;
    public static final zd b;
    public static final zd c;
    public static final zd d;
    private static final /* synthetic */ zd[] e;

    static {
        zd zdVar = new zd("STARTED", 0);
        a = zdVar;
        zd zdVar2 = new zd("FRAME_INFO_COMPLETE", 1);
        b = zdVar2;
        zd zdVar3 = new zd("STREAM_RESULTS_COMPLETE", 2);
        c = zdVar3;
        zd zdVar4 = new zd("COMPLETE", 3);
        d = zdVar4;
        zd[] zdVarArr = {zdVar, zdVar2, zdVar3, zdVar4};
        e = zdVarArr;
        aarh.F(zdVarArr);
    }

    public static zd[] values() {
        return (zd[]) e.clone();
    }
}
