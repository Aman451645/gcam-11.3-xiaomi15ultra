package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rue {
    public static final rue a;
    public static final rue b;
    public static final rue c;
    public static final rue d;
    private static final /* synthetic */ rue[] e;

    static {
        rue rueVar = new rue("RECORD_STARTING", 0);
        a = rueVar;
        rue rueVar2 = new rue("RECORD_STARTED", 1);
        b = rueVar2;
        rue rueVar3 = new rue("RECORD_STOPPING", 2);
        c = rueVar3;
        rue rueVar4 = new rue("RECORD_STOPPED", 3);
        d = rueVar4;
        e = new rue[]{rueVar, rueVar2, rueVar3, rueVar4};
    }

    public static rue[] values() {
        return (rue[]) e.clone();
    }
}
