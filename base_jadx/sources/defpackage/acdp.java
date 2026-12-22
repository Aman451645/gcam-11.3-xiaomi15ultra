package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acdp extends acdj {
    private String g;

    public acdp(acdj acdjVar, String str, int i) {
        super(acdjVar, str, i);
        String strF = this.d.e.f(i);
        if (strF.length() < 12 || accb.d()) {
            this.g = strF;
        }
    }

    @Override // defpackage.acsa
    public final String V() {
        String str = this.g;
        return str == null ? this.d.e.f(this.f) : str;
    }

    @Override // defpackage.acsa
    public final int z() {
        return 0;
    }
}
