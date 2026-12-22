package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjx implements acjr {
    final aciy a;
    final acpg b;
    public acjr c = null;

    public acjx(aciy aciyVar, acpg acpgVar) {
        this.a = aciyVar;
        this.b = acpgVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v7, types: [acju] */
    @Override // defpackage.acjr
    public final acjq b(acji acjiVar) {
        ?? r3;
        acjq acjqVarB = this.c.b(acjiVar);
        acne acneVar = acjqVarB.j;
        if (acneVar != null) {
            acneVar.c(acjiVar);
        }
        if (acjqVarB.h == null) {
            acpg acpgVar = this.b;
            if (acpgVar == null) {
                aciy aciyVar = this.a;
                int iOrdinal = acjiVar.f().ordinal();
                if (iOrdinal == 0) {
                    r3 = aciyVar.d;
                } else if (iOrdinal == 1) {
                    r3 = aciyVar.c;
                } else if (iOrdinal == 2) {
                    r3 = aciyVar.b;
                } else {
                    if (iOrdinal != 3) {
                        throw new AssertionError("Unreachable");
                    }
                    r3 = aciyVar.a;
                }
                acjqVarB.h = r3;
            } else {
                acfc acfcVarA = ackg.a(acjqVarB.j, acpgVar, acjiVar);
                aciy aciyVar2 = this.a;
                acjqVarB.h = ((acju[]) aciyVar2.e)[aciy.a(acjiVar.f(), acfcVarA)];
            }
        }
        return acjqVarB;
    }
}
