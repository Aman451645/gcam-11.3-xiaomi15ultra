package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wwe extends wwh {
    public static final wwe a = new wwe();

    @Override // defpackage.wwh
    public final /* bridge */ /* synthetic */ abps a(String str, Object obj) {
        int iIntValue = ((Long) obj).intValue();
        if (iIntValue == 0) {
            return null;
        }
        abok abokVarN = aenz.DEFAULT_INSTANCE.n();
        abokVarN.n();
        aenz aenzVar = (aenz) abokVarN.b;
        aenzVar.a |= 1;
        aenzVar.b = iIntValue;
        if (str != null) {
            aeoa aeoaVarCX = ufz.cX(str);
            abokVarN.n();
            aenz aenzVar2 = (aenz) abokVarN.b;
            aeoaVarCX.getClass();
            aenzVar2.c = aeoaVarCX;
            aenzVar2.a |= 2;
        }
        return (aenz) abokVarN.k();
    }

    @Override // defpackage.wwh
    public final /* synthetic */ abps b(abps abpsVar, abps abpsVar2) {
        int i;
        aenz aenzVar = (aenz) abpsVar;
        aenz aenzVar2 = (aenz) abpsVar2;
        if (aenzVar == null || aenzVar2 == null) {
            return aenzVar;
        }
        if ((aenzVar.a & 1) == 0 || (i = aenzVar.b - aenzVar2.b) == 0) {
            return null;
        }
        abok abokVarN = aenz.DEFAULT_INSTANCE.n();
        if ((aenzVar.a & 2) != 0) {
            aeoa aeoaVar = aenzVar.c;
            if (aeoaVar == null) {
                aeoaVar = aeoa.DEFAULT_INSTANCE;
            }
            abokVarN.n();
            aenz aenzVar3 = (aenz) abokVarN.b;
            aeoaVar.getClass();
            aenzVar3.c = aeoaVar;
            aenzVar3.a |= 2;
        }
        abokVarN.n();
        aenz aenzVar4 = (aenz) abokVarN.b;
        aenzVar4.a |= 1;
        aenzVar4.b = i;
        return (aenz) abokVarN.k();
    }

    @Override // defpackage.wwh
    public final /* bridge */ /* synthetic */ String c(abps abpsVar) {
        aeoa aeoaVar = ((aenz) abpsVar).c;
        if (aeoaVar == null) {
            aeoaVar = aeoa.DEFAULT_INSTANCE;
        }
        return aeoaVar.c;
    }
}
