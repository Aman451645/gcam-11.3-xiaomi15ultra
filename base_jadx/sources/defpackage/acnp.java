package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acnp extends achs {
    private final String[] a;

    public acnp(String[] strArr) {
        this.a = strArr;
    }

    @Override // defpackage.achs
    public final void a(achr achrVar, acht achtVar, boolean z) {
        acea aceaVarF = achtVar.f();
        for (int i = 0; aceaVarF.i(i, achrVar, achtVar); i++) {
            int i2 = 0;
            while (true) {
                String[] strArr = acnq.a;
                if (i2 >= 13) {
                    break;
                }
                if (achrVar.b(acnq.a[i2])) {
                    String[] strArr2 = this.a;
                    if (strArr2[i2] != null) {
                        break;
                    }
                    strArr2[i2] = achtVar.toString();
                    break;
                }
                i2++;
            }
        }
    }
}
