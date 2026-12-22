package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acjl extends achs {
    String a;

    @Override // defpackage.achs
    public final void a(achr achrVar, acht achtVar, boolean z) {
        acea aceaVarF = achtVar.f();
        for (int i = 0; aceaVarF.i(i, achrVar, achtVar); i++) {
            if (achrVar.toString().equals("replacement")) {
                this.a = achtVar.toString();
            }
        }
    }
}
