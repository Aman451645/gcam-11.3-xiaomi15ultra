package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aedv extends aeeg implements aedt {
    private final boolean a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aedv(aedt aedtVar) {
        aeeg aeegVarE;
        super(true);
        boolean z = true;
        L(aedtVar);
        aebx aebxVarI = I();
        aeby aebyVar = aebxVarI instanceof aeby ? (aeby) aebxVarI : null;
        if (aebyVar == null || (aeegVarE = aebyVar.e()) == null) {
            z = false;
            break;
        }
        while (!aeegVarE.jg()) {
            aebx aebxVarI2 = aeegVarE.I();
            aeby aebyVar2 = aebxVarI2 instanceof aeby ? (aeby) aebxVarI2 : null;
            if (aebyVar2 == null || (aeegVarE = aebyVar2.e()) == null) {
                z = false;
                break;
            }
        }
        this.a = z;
    }

    @Override // defpackage.aeeg
    public final boolean ja() {
        return true;
    }

    @Override // defpackage.aeeg
    public final boolean jg() {
        return this.a;
    }
}
