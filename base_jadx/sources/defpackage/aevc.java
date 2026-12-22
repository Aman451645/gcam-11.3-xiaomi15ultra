package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevc extends aerz {
    aerw a = aerw.a;
    aevn b;
    aevu c;
    public aeso d;

    public aevc(aevn aevnVar, aevu aevuVar, aeso aesoVar) {
        this.d = null;
        if (aevuVar == null) {
            throw new IllegalArgumentException("Not all mandatory fields set in CertificationRequestInfo generator.");
        }
        aesn aesnVar = new aesn(aesoVar, 0);
        while (aesnVar.hasMoreElements()) {
            aeva aevaVarA = aeva.a(aesnVar.nextElement());
            if (aevaVarA.a.r(aevd.C) && aevaVarA.b.b() != 1) {
                throw new IllegalArgumentException("challengePassword attribute must have one value");
            }
        }
        this.b = aevnVar;
        this.c = aevuVar;
        this.d = aesoVar;
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        aerm aermVar = new aerm(4);
        aermVar.b(this.a);
        aermVar.b(this.b);
        aermVar.b(this.c);
        aeso aesoVar = this.d;
        if (aesoVar != null) {
            aermVar.b(new aett(false, 0, aesoVar));
        }
        return new aetr(aermVar);
    }
}
