package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class php {
    public final uul a;
    public final boolean b;
    public final boolean c;
    public final opc d;
    public final phq e;
    private final uul f;
    private final boolean g;
    private final boolean h;
    private final ppk i;
    private final boolean j;
    private final qoc k;
    private final rtg l;
    private final phm m;

    public php(opc opcVar, uul uulVar, phq phqVar, boolean z, boolean z2, ppk ppkVar, qoc qocVar, rtg rtgVar) {
        this(uulVar, z, z2);
        this.d = opcVar;
        this.f = uulVar;
        this.e = phqVar;
        this.g = z;
        this.h = z2;
        this.i = ppkVar;
        this.j = true;
        this.k = qocVar;
        this.l = rtgVar;
        Object objD = ppkVar.d();
        objD.getClass();
        this.m = new phm(opcVar, phqVar, z, z2, (ppj) objD, true, qocVar, rtgVar);
    }

    public final szq a() {
        szq szqVar = this.d.e;
        szqVar.getClass();
        return szqVar;
    }

    public final void b() {
        this.a.close();
    }

    public final boolean c(php phpVar) {
        phpVar.getClass();
        return adyi.f(phpVar.m, this.m);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof php) {
            php phpVar = (php) obj;
            if (adyi.f(this.d, phpVar.d) && adyi.f(this.f, phpVar.f) && adyi.f(this.e, phpVar.e) && this.g == phpVar.g && this.h == phpVar.h && adyi.f(this.i, phpVar.i) && this.j == phpVar.j && this.k == phpVar.k && adyi.f(this.l, phpVar.l)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.d.hashCode() * 31) + this.f.hashCode()) * 31) + this.e.hashCode();
        ppk ppkVar = this.i;
        return (((((((((((iHashCode * 31) + a.o(this.g)) * 31) + a.o(this.h)) * 31) + ppkVar.hashCode()) * 31) + a.o(this.j)) * 31) + this.k.hashCode()) * 31) + this.l.a;
    }

    public final String toString() {
        return "CaptureCameraRequestImpl(config_=" + this.d + ", enclosingLifetime_=" + this.f + ", characteristics_=" + this.e + ", jupiterSessionActivated_=" + this.g + ", saturnSessionActivated_=" + this.h + ", hdrPlusSetting=" + this.i + ", isAutoHdrPlusSupported=" + this.j + ", lensSelection=" + this.k + ", tick=" + this.l + ')';
    }

    public php(uul uulVar, boolean z, boolean z2) {
        this.a = uulVar;
        this.b = z;
        this.c = z2;
    }

    public php() {
        this(new uul(), false, false);
    }
}
