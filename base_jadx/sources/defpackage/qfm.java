package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qfm {
    private static final int[] a = {38, 37};
    private final boolean b;
    private final boolean c;

    public qfm(tfc tfcVar, oaj oajVar, boolean z) {
        this.b = oajVar.e(tfcVar, z);
        this.c = tfcVar.equals(tfc.PORTRAIT);
    }

    private static vkq c(vei veiVar) {
        for (vfc vfcVar : veiVar.d()) {
            if (zek.aV(a, vfcVar.Q())) {
                return vfcVar.T();
            }
        }
        return null;
    }

    public final String a(qft qftVar, vei veiVar) {
        if (qftVar.equals(qft.e)) {
            return kqc.a;
        }
        if (qftVar.equals(qft.g)) {
            return kqc.b;
        }
        if (qftVar.equals(qft.j)) {
            return kso.a;
        }
        if (qftVar.equals(qft.c) || qftVar.equals(qft.i) || (qftVar.equals(qft.f) && this.c)) {
            vkq vkqVarC = c(veiVar);
            if (vkqVarC != null) {
                return b(vkqVarC.a);
            }
        } else {
            vkq vkqVarC2 = c(veiVar);
            if (vkqVarC2 != null) {
                return vkqVarC2.a;
            }
        }
        return null;
    }

    public final String b(String str) {
        return this.b ? str.concat("i") : str;
    }
}
