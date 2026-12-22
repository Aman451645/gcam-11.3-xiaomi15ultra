package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uzd {
    public static final uzd a;
    public static final uzd b;
    public static final uzd c;
    public static final uzd d;
    public static final uzd e;
    private static final /* synthetic */ uzd[] f;

    static {
        uzd uzdVar = new uzd("IDLE", 0);
        a = uzdVar;
        uzd uzdVar2 = new uzd("STARTED", 1);
        b = uzdVar2;
        uzd uzdVar3 = new uzd("PAUSED", 2);
        c = uzdVar3;
        uzd uzdVar4 = new uzd("STOPPED", 3);
        d = uzdVar4;
        uzd uzdVar5 = new uzd("CLOSED", 4);
        e = uzdVar5;
        uzd[] uzdVarArr = {uzdVar, uzdVar2, uzdVar3, uzdVar4, uzdVar5};
        f = uzdVarArr;
        aarh.F(uzdVarArr);
    }

    public static uzd[] values() {
        return (uzd[]) f.clone();
    }
}
