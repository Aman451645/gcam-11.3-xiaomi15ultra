package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ppk extends uwk {
    private final ppj a;

    public ppk(uwc uwcVar, ppj ppjVar) {
        super(uwcVar);
        this.a = ppjVar;
    }

    @Override // defpackage.uwk
    protected final /* bridge */ /* synthetic */ Object b(Object obj) {
        String str = (String) obj;
        ppj ppjVar = ppj.AUTO;
        if (ppjVar.d.equals(str)) {
            return ppjVar;
        }
        ppj ppjVar2 = ppj.OFF;
        if (ppjVar2.d.equals(str)) {
            return ppjVar2;
        }
        ppj ppjVar3 = this.a;
        ppj ppjVar4 = ppj.ON;
        return ppjVar4.d.equals(str) ? ppjVar4 : ppjVar3;
    }

    @Override // defpackage.uwk
    protected final /* synthetic */ Object c(Object obj) {
        return ((ppj) obj).d;
    }
}
