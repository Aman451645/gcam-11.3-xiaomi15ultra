package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sjv {
    public static final sjv a;
    public static final sjv b;
    public static final sjv c;
    private static final /* synthetic */ sjv[] d;

    static {
        sjv sjvVar = new sjv("ENABLED", 0);
        a = sjvVar;
        sjv sjvVar2 = new sjv("GONE", 1);
        b = sjvVar2;
        sjv sjvVar3 = new sjv("INACTIVE", 2);
        c = sjvVar3;
        d = new sjv[]{sjvVar, sjvVar2, sjvVar3};
    }

    public static sjv[] values() {
        return (sjv[]) d.clone();
    }
}
