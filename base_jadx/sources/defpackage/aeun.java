package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeun extends aerz {
    final aerw a;
    aeum b;
    aerg c;

    public aeun(aesm aesmVar) {
        this.a = aerw.g(aesmVar.h(0));
        this.b = null;
        this.c = null;
        if (aesmVar.b() > 2) {
            this.b = aeum.a(aesmVar.h(1));
            this.c = aerg.i(aesmVar.h(2));
        } else if (aesmVar.b() > 1) {
            aerl aerlVarH = aesmVar.h(1);
            if (aerlVarH instanceof aerg) {
                this.c = aerg.i(aerlVarH);
            } else {
                this.b = aeum.a(aerlVarH);
            }
        }
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        aerm aermVar = new aerm(3);
        aermVar.b(this.a);
        aeum aeumVar = this.b;
        if (aeumVar != null) {
            aermVar.b(aeumVar);
        }
        aerg aergVar = this.c;
        if (aergVar != null) {
            aermVar.b(aergVar);
        }
        return new aetr(aermVar);
    }
}
