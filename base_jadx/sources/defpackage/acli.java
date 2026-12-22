package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class acli implements ackw {
    public final String b;
    public final acpv c;

    protected acli(acfd acfdVar) {
        this.b = "";
        this.c = acff.c(acfdVar);
    }

    @Override // defpackage.ackw
    public final void b(ackz ackzVar) {
    }

    @Override // defpackage.ackw
    public final boolean c(acfg acfgVar, ackz ackzVar) {
        int iB;
        if (f(ackzVar)) {
            return false;
        }
        String str = this.b;
        if (str.isEmpty()) {
            iB = 0;
        } else {
            iB = acfgVar.b(str);
            if (iB == str.length()) {
                acfgVar.d(str.length());
                d(acfgVar, ackzVar);
                return false;
            }
        }
        if (!acfgVar.g(this.c)) {
            return iB == acfgVar.length();
        }
        acfgVar.e();
        d(acfgVar, ackzVar);
        return false;
    }

    protected abstract void d(acfg acfgVar, ackz ackzVar);

    @Override // defpackage.ackw
    public final boolean e(acfg acfgVar) {
        return acfgVar.g(this.c) || acfgVar.h(this.b);
    }

    protected abstract boolean f(ackz ackzVar);

    protected acli(String str, acpv acpvVar) {
        this.b = str;
        this.c = acpvVar;
    }
}
