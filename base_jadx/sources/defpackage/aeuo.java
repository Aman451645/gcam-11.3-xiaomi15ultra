package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeuo extends aerz {
    private final aesc a;
    private final aerl b;
    private final boolean c;

    public aeuo(aesm aesmVar) {
        aerz aerzVarB;
        aess aessVar;
        int iB = aesmVar.b();
        if (iB <= 0 || iB > 2) {
            throw new IllegalArgumentException(a.bX(iB, "Bad sequence size: "));
        }
        this.a = aesc.g(aesmVar.h(0));
        if (iB > 1) {
            aerl aerlVarH = aesmVar.h(1);
            if (aerlVarH == null) {
                throw new NullPointerException("'obj' cannot be null");
            }
            if (aerlVarH instanceof aess) {
                aessVar = (aess) aerlVarH;
            } else {
                aesi aesiVarN = aerlVarH.n();
                if (!(aesiVarN instanceof aess)) {
                    throw new IllegalArgumentException("unknown object in getInstance: ".concat(String.valueOf(aerlVarH.getClass().getName())));
                }
                aessVar = (aess) aesiVarN;
            }
            abgg.d(aessVar);
            if (!aessVar.i() || aessVar.c != 0) {
                throw new IllegalArgumentException("Bad tag for 'content'");
            }
            aerzVarB = aessVar.b();
        } else {
            aerzVarB = null;
        }
        this.b = aerzVarB;
        this.c = !(aesmVar instanceof aetd);
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        boolean z = this.c;
        aerl aerlVar = this.b;
        if (z) {
            aesc aescVar = this.a;
            return aerlVar == null ? new aetz(aescVar) : new aetz(aescVar, new aeub(aerlVar));
        }
        aesc aescVar2 = this.a;
        return aerlVar == null ? new aetd(aescVar2) : new aetd(aescVar2, new aetg(aerlVar));
    }
}
