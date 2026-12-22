package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xfp {
    public final uln a;
    public final String b;

    public xfp(uln ulnVar, String str) {
        str.getClass();
        this.a = ulnVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xfp) {
            xfp xfpVar = (xfp) obj;
            if (adyi.f(this.a, xfpVar.a) && adyi.f(this.b, xfpVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "ExperimentTokenData(experimentToken=" + this.a + ", configPackageName=" + this.b + ')';
    }
}
