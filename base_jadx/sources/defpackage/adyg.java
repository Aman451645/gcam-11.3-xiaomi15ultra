package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class adyg extends adxz implements adyf, adzr {
    private final int a;

    public adyg(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, 1 == i2);
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adyg) {
            adyg adygVar = (adyg) obj;
            if (this.j.equals(adygVar.j) && this.k.equals(adygVar.k) && adyi.f(this.i, adygVar.i) && adyi.f(e(), adygVar.e())) {
                return true;
            }
        } else if (obj instanceof adzr) {
            return obj.equals(c());
        }
        return false;
    }

    @Override // defpackage.adyf
    public final int fm() {
        return this.a;
    }

    @Override // defpackage.adxz
    protected final void g() {
        int i = adyt.a;
    }

    public final int hashCode() {
        return (((e() == null ? 0 : e().hashCode() * 31) + this.j.hashCode()) * 31) + this.k.hashCode();
    }

    public final String toString() {
        adzo adzoVarC = c();
        if (adzoVarC != this) {
            return adzoVarC.toString();
        }
        String str = this.j;
        return "<init>".equals(str) ? "constructor (Kotlin reflection is not available)" : a.bY(str, "function ", " (Kotlin reflection is not available)");
    }

    public adyg(int i, Class cls, String str, String str2, int i2) {
        this(i, h, cls, str, str2, i2);
    }
}
