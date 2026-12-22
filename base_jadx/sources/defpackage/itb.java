package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class itb {
    public static final itb a;
    public static final itb b;
    public static final itb c;
    private static final /* synthetic */ itb[] d;

    static {
        itb itbVar = new itb("TRACKING", 0);
        a = itbVar;
        itb itbVar2 = new itb("PAUSED", 1);
        b = itbVar2;
        itb itbVar3 = new itb("STOPPED", 2);
        c = itbVar3;
        d = new itb[]{itbVar, itbVar2, itbVar3};
    }

    public static itb[] values() {
        return (itb[]) d.clone();
    }
}
