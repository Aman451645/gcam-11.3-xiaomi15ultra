package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public interface adrg {
    public static final adrg a;

    static {
        adrg adjyVar;
        try {
            Class.forName("java.time.Instant");
            adjyVar = new adlv();
        } catch (ClassNotFoundException unused) {
            adjyVar = new adjy();
        }
        a = adjyVar;
    }

    long a();
}
