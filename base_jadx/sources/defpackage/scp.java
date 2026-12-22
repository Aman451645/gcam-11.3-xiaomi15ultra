package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class scp {
    public static final scp a;
    public static final scp b;
    private static final zbb c;
    private static final /* synthetic */ scp[] d;

    static {
        scp scpVar = new scp("OFF", 0);
        a = scpVar;
        scp scpVar2 = new scp("ON", 1);
        b = scpVar2;
        d = new scp[]{scpVar, scpVar2};
        c = zbb.g("scp");
    }

    public static scp a(int i) {
        if (i != 0) {
            if (i == 1) {
                return b;
            }
            ((zaz) c.c().O(6867)).t("Invalid tracking status: %d", i);
        }
        return a;
    }

    public static scp[] values() {
        return (scp[]) d.clone();
    }
}
