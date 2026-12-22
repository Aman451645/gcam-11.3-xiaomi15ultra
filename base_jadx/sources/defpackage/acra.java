package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acra extends achs {
    @Override // defpackage.achs
    public final void a(achr achrVar, acht achtVar, boolean z) {
        acea aceaVarF = achtVar.f();
        for (int i = 0; aceaVarF.i(i, achrVar, achtVar); i++) {
            if (!achrVar.b("compound") && !achrVar.b("coordinate")) {
                String string = achrVar.toString();
                acea aceaVarF2 = achtVar.f();
                for (int i2 = 0; aceaVarF2.i(i2, achrVar, achtVar); i2++) {
                    acrb.j(string, achrVar.toString());
                }
            }
        }
    }
}
