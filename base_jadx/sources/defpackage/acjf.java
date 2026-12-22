package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjf extends acqp {
    private static final long serialVersionUID = 2497493016770137670L;
    private final String k;
    private final String l;

    public acjf(String str, String str2, String str3) {
        super(str);
        this.k = str2;
        this.l = str3;
    }

    public static acqp c(acqp acqpVar, acnq acnqVar) {
        if (acqpVar == null) {
            acqpVar = acnqVar.u;
        }
        if (acqpVar == null) {
            return acqp.e("XXX");
        }
        if (!acqpVar.equals(acnqVar.u)) {
            return acqpVar;
        }
        String str = acnqVar.n;
        String str2 = acnqVar.o;
        String strB = acqpVar.b(acnqVar.t, 0);
        String strA = acqpVar.a();
        return (strB.equals(str) && strA.equals(str2)) ? acqpVar : new acjf(strA, str, str2);
    }

    @Override // defpackage.acqp
    public final String a() {
        return this.l;
    }

    @Override // defpackage.acqp
    public final String b(acry acryVar, int i) {
        return i == 0 ? this.k : super.b(acryVar, i);
    }

    @Override // defpackage.acrb
    public final boolean equals(Object obj) {
        if (super.equals(obj)) {
            acjf acjfVar = (acjf) obj;
            if (acjfVar.k.equals(this.k) && acjfVar.l.equals(this.l)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.acrb
    public final int hashCode() {
        return (super.hashCode() ^ this.k.hashCode()) ^ this.l.hashCode();
    }
}
