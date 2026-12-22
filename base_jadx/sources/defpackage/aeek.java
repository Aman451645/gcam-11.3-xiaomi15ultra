package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aeek extends aech {
    protected final String e() {
        aeek aeekVarI;
        aech aechVar = aecz.a;
        aeek aeekVar = aemc.a;
        if (this == aeekVar) {
            return "Dispatchers.Main";
        }
        try {
            aeekVarI = aeekVar.i();
        } catch (UnsupportedOperationException unused) {
            aeekVarI = null;
        }
        if (this == aeekVarI) {
            return "Dispatchers.Main.immediate";
        }
        return null;
    }

    public abstract aeek i();

    @Override // defpackage.aech
    public String toString() {
        String strE = e();
        if (strE != null) {
            return strE;
        }
        return aecn.a(this) + '@' + aecn.b(this);
    }
}
