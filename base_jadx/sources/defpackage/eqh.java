package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eqh extends Exception {
    public eqh(String str) {
        super(str.concat(b(-9223372036854775807L)));
    }

    public static eqh a(Exception exc, long j) {
        return exc instanceof eqh ? (eqh) exc : new eqh(exc, j);
    }

    private static String b(long j) {
        return j == -9223372036854775807L ? " @UNSET" : a.cj(j, " @");
    }

    public eqh(Throwable th, long j) {
        super(b(j), th);
    }
}
