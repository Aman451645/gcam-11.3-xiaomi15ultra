package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class adyn extends adxz implements adzv {
    public adyn() {
        super(adxz.h, null, null, null, false);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adyn) {
            adyn adynVar = (adyn) obj;
            if (e().equals(adynVar.e()) && this.j.equals(adynVar.j) && this.k.equals(adynVar.k) && adyi.f(this.i, adynVar.i)) {
                return true;
            }
        } else if (obj instanceof adzv) {
            return obj.equals(c());
        }
        return false;
    }

    protected final adzv h() {
        adzo adzoVarC = c();
        if (adzoVarC != this) {
            return (adzv) adzoVarC;
        }
        throw new adwx();
    }

    public final int hashCode() {
        return (((e().hashCode() * 31) + this.j.hashCode()) * 31) + this.k.hashCode();
    }

    public final String toString() {
        adzo adzoVarC = c();
        if (adzoVarC != this) {
            return adzoVarC.toString();
        }
        return "property " + this.j + " (Kotlin reflection is not available)";
    }

    public adyn(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, 1 == i);
    }
}
