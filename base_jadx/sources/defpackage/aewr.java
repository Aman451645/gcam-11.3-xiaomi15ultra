package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aewr {
    public final aevb a;

    public aewr(aevb aevbVar) {
        aevu aevuVarA;
        aerg aergVarI;
        this.a = aevbVar;
        aeso aesoVar = aevbVar.a.d;
        aevp aevpVarA = null;
        if (aesoVar != null) {
            aesn aesnVar = new aesn(aesoVar, 0);
            aevuVarA = null;
            aergVarI = null;
            while (aesnVar.hasMoreElements()) {
                aeva aevaVarA = aeva.a(aesnVar.nextElement());
                aevpVarA = aevr.f.r(aevaVarA.a) ? aevp.a(a(aevaVarA)) : aevpVarA;
                aevuVarA = aevr.e.r(aevaVarA.a) ? aevu.a(a(aevaVarA)) : aevuVarA;
                if (aevr.g.r(aevaVarA.a)) {
                    aergVarI = aerg.i(a(aevaVarA));
                }
            }
        } else {
            aevuVarA = null;
            aergVarI = null;
        }
        boolean z = aevpVarA != null;
        boolean z2 = aevuVarA != null;
        boolean z3 = aergVarI != null;
        if (((z | z2) || z3) && (!(z & z2) || !z3)) {
            throw new IllegalArgumentException("invalid alternate public key details found");
        }
    }

    private static aerl a(aeva aevaVar) {
        aerl[] aerlVarArrG = aevaVar.b.g();
        if (aerlVarArrG.length == 1) {
            return aerlVarArrG[0];
        }
        throw new IllegalArgumentException("single value attribute value not size of 1");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aewr) {
            return this.a.equals(((aewr) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
