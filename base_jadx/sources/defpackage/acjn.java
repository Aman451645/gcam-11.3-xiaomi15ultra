package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acjn extends achs {
    final String[] a;

    public acjn(String[] strArr) {
        this.a = strArr;
    }

    @Override // defpackage.achs
    public final void a(achr achrVar, acht achtVar, boolean z) {
        acea aceaVarF = achtVar.f();
        for (int i = 0; aceaVarF.i(i, achrVar, achtVar); i++) {
            String string = achrVar.toString();
            if (!string.equals("case")) {
                int iA = acjo.a(string);
                String[] strArr = this.a;
                if (strArr[iA] == null) {
                    strArr[iA] = achtVar.b();
                }
            }
        }
    }
}
