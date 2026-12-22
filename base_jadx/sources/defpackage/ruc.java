package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ruc {
    public static final ruc a;
    public static final ruc b;
    public static final ruc c;
    private static final /* synthetic */ ruc[] d;

    static {
        ruc rucVar = new ruc("CAPTURE_SESSION_STARTING", 0);
        a = rucVar;
        ruc rucVar2 = new ruc("CAPTURE_SESSION_STARTED", 1);
        b = rucVar2;
        ruc rucVar3 = new ruc("CAPTURE_SESSION_CLOSED", 2);
        c = rucVar3;
        d = new ruc[]{rucVar, rucVar2, rucVar3};
    }

    public static ruc[] values() {
        return (ruc[]) d.clone();
    }
}
