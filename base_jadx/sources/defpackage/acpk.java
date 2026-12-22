package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acpk extends acog {
    public acpk(int i, acof acofVar, String str) {
        super(i, acofVar, str);
        if (str.equals("==")) {
            throw new IllegalArgumentException("== is not a legal token");
        }
    }

    @Override // defpackage.acog
    public final char a() {
        return '=';
    }

    @Override // defpackage.acog
    public final double b(double d) {
        return d;
    }

    @Override // defpackage.acog
    public final double c(double d, double d2) {
        return d;
    }

    @Override // defpackage.acog
    public final double d(double d) {
        return d;
    }

    @Override // defpackage.acog
    public final long e(long j) {
        return j;
    }
}
