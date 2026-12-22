package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gmq extends gmr {
    private final Object a;
    private final String b;
    private final gmu c;
    private final int d;

    public gmq(Object obj, String str, int i) {
        this.a = obj;
        this.b = str;
        this.d = i;
        gmu gmuVar = new gmu(c(obj, str));
        StackTraceElement[] stackTrace = gmuVar.getStackTrace();
        stackTrace.getClass();
        int length = stackTrace.length;
        int iG = adyd.g(length - 2, 0);
        if (iG < 0) {
            throw new IllegalArgumentException(a.bU(iG, "Requested element count ", " is less than zero."));
        }
        gmuVar.setStackTrace((StackTraceElement[]) (iG == 0 ? aduj.a : iG >= length ? aarh.bO(stackTrace) : iG == 1 ? aarh.aq(stackTrace[length - 1]) : aarh.bt(aarh.bx(stackTrace, length - iG, length))).toArray(new StackTraceElement[0]));
        this.c = gmuVar;
    }

    @Override // defpackage.gmr
    public final gmr a(String str, adxj adxjVar) {
        return this;
    }

    @Override // defpackage.gmr
    public final Object b() throws gmu {
        int i = this.d - 1;
        if (i == 0) {
            throw this.c;
        }
        if (i != 1) {
            return null;
        }
        c(this.a, this.b);
        return null;
    }
}
