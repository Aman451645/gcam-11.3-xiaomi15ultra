package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acde extends achs {
    final /* synthetic */ achs a;
    final /* synthetic */ acdj b;

    public acde(acdj acdjVar, achs achsVar) {
        this.a = achsVar;
        this.b = acdjVar;
    }

    @Override // defpackage.achs
    public final void a(achr achrVar, acht achtVar, boolean z) {
        acea aceaVarF = achtVar.f();
        for (int i = 0; aceaVarF.i(i, achrVar, achtVar); i++) {
            if (achtVar.a() == 3) {
                String strD = achtVar.a.d(achtVar.b);
                if (strD == null) {
                    throw new acsc("");
                }
                acdj acdjVar = this.b;
                acdj acdjVarE = acdj.e(strD, acdjVar.d.d, "", null, 0, null, null, acdjVar);
                acht achtVar2 = new acht();
                achtVar2.a = acdjVarE.d.e;
                achtVar2.b = acdjVarE.f;
                if (achtVar2.a() != 2) {
                    this.a.a(achrVar, achtVar2, z);
                } else {
                    String strSubstring = strD.substring(8);
                    achr achrVarClone = achrVar.clone();
                    achs achsVar = this.a;
                    achsVar.a(achrVarClone, achtVar2, z);
                    int i2 = 2;
                    while (i2 == 2 && acdjVarE.j() != null) {
                        acdj acdjVarX = acdj.x(strSubstring, acdjVarE.j());
                        if (acdjVarX.e.equals(acdjVarE.e)) {
                            acdjVarE = acdjVarX;
                        } else {
                            strSubstring = strSubstring.substring(0, strSubstring.lastIndexOf(47)) + '/' + acdjVarX.e;
                            acdjVarE = acdj.x(strSubstring, acdjVar);
                        }
                        acht achtVar3 = new acht();
                        achtVar3.a = acdjVarE.d.e;
                        achtVar3.b = acdjVarE.f;
                        int iA = achtVar3.a();
                        achsVar.a(achrVar.clone(), achtVar3, z);
                        i2 = iA;
                    }
                }
            } else {
                this.a.a(achrVar, achtVar, z);
            }
        }
    }
}
