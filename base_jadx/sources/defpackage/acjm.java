package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acjm extends achs {
    String a;
    String b;
    String[] c;

    public acjm(String str, String str2, String[] strArr) {
        this.a = str;
        this.b = str2;
        this.c = strArr;
        for (int i = 0; i < acjo.a; i++) {
            strArr[i] = null;
        }
    }

    private final boolean b(acea aceaVar, String str, acht achtVar) {
        if (!aceaVar.h(str, achtVar)) {
            return false;
        }
        acea aceaVarF = achtVar.f();
        String str2 = this.b;
        return !(str2 == null || str2.isEmpty() || (!c(aceaVarF, str2, achtVar) && (this.b == "nominative" || !c(aceaVarF, "nominative", achtVar)))) || c(aceaVarF, "_", achtVar);
    }

    private static final boolean c(acea aceaVar, String str, acht achtVar) {
        return aceaVar.h(str, achtVar);
    }

    @Override // defpackage.achs
    public final void a(achr achrVar, acht achtVar, boolean z) {
        acea aceaVarF = achtVar.f();
        for (int i = 0; aceaVarF.i(i, achrVar, achtVar); i++) {
            int iA = acjo.a(achrVar.toString());
            if (this.c[iA] == null) {
                acea aceaVarF2 = achtVar.f();
                String str = this.a;
                if ((str != null && !str.isEmpty() && (b(aceaVarF2, str, achtVar) || (this.a != "neuter" && b(aceaVarF2, "neuter", achtVar)))) || b(aceaVarF2, "_", achtVar)) {
                    this.c[iA] = achtVar.b();
                }
            }
        }
    }
}
