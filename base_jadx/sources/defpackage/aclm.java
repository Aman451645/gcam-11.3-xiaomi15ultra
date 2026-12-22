package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aclm extends achs {
    final acln a;

    public aclm(acln aclnVar) {
        this.a = aclnVar;
    }

    @Override // defpackage.achs
    public final void a(achr achrVar, acht achtVar, boolean z) {
        acdt acdtVarE = achtVar.e();
        int i = acdtVarE.a * 3;
        acln aclnVar = this.a;
        aclnVar.b = new acfc[i];
        for (int i2 = 0; acdtVarE.e(i2, achtVar); i2++) {
            acdt acdtVarE2 = achtVar.e();
            if (acdtVarE2.a != 3) {
                throw new acsc("Expected 3 elements in pluralRanges.txt array");
            }
            acdtVarE2.e(0, achtVar);
            acfc acfcVarA = acfc.a(achtVar.b());
            acdtVarE2.e(1, achtVar);
            acfc acfcVarA2 = acfc.a(achtVar.b());
            acdtVarE2.e(2, achtVar);
            acfc acfcVarA3 = acfc.a(achtVar.b());
            Object obj = aclnVar.b;
            int i3 = aclnVar.a;
            int i4 = i3 * 3;
            acfc[] acfcVarArr = (acfc[]) obj;
            acfcVarArr[i4] = acfcVarA;
            acfcVarArr[i4 + 1] = acfcVarA2;
            acfcVarArr[i4 + 2] = acfcVarA3;
            aclnVar.a = i3 + 1;
        }
    }
}
