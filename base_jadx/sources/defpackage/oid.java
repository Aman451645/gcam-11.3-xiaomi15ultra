package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oid {
    public static final oid a;
    public static final oid b;
    private static final /* synthetic */ oid[] c;

    static {
        oid oidVar = new oid("FRAMEWORK", 0);
        a = oidVar;
        oid oidVar2 = new oid("GCA", 1);
        b = oidVar2;
        c = new oid[]{oidVar, oidVar2};
    }

    public static oid[] values() {
        return (oid[]) c.clone();
    }
}
