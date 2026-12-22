package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class psk {
    public static final psk a;
    public static final psk b;
    private static final /* synthetic */ psk[] c;

    static {
        psk pskVar = new psk("DEFAULT", 0);
        a = pskVar;
        psk pskVar2 = new psk("PRO", 1);
        b = pskVar2;
        c = new psk[]{pskVar, pskVar2};
    }

    public static psk[] values() {
        return (psk[]) c.clone();
    }
}
