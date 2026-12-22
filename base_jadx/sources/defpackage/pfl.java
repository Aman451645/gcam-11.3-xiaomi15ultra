package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pfl {
    public static final pfl a;
    public static final pfl b;
    public static final pfl c;
    private static final /* synthetic */ pfl[] d;

    static {
        pfl pflVar = new pfl("IDLE", 0);
        a = pflVar;
        pfl pflVar2 = new pfl("REQUESTING", 1);
        b = pflVar2;
        pfl pflVar3 = new pfl("RUNNING", 2);
        c = pflVar3;
        d = new pfl[]{pflVar, pflVar2, pflVar3};
    }

    public static pfl[] values() {
        return (pfl[]) d.clone();
    }
}
