package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum rwr {
    OFF(0),
    AUTO(1),
    ON(2);

    public final int d;

    rwr(int i) {
        this.d = i;
    }

    public static rwr a(boolean z) {
        return !z ? OFF : AUTO;
    }

    public static boolean b(rwr rwrVar) {
        return !rwrVar.equals(OFF);
    }
}
