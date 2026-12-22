package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class kmv implements advo {
    public static final can d = new can();
    public final String a;
    public final Float b;
    public final Float c;
    private final advp e = d;

    public kmv(String str, Float f, Float f2) {
        this.a = str;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kmv) {
            kmv kmvVar = (kmv) obj;
            if (adyi.f(this.a, kmvVar.a) && adyi.f(this.b, kmvVar.b) && adyi.f(this.c, kmvVar.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.advq
    public final Object fold(Object obj, adxn adxnVar) {
        return adxnVar.b(obj, this);
    }

    @Override // defpackage.advo, defpackage.advq
    public final /* bridge */ advo get(advp advpVar) {
        return aarh.K(this, advpVar);
    }

    @Override // defpackage.advo
    public final advp getKey() {
        return this.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Float f = this.b;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.c;
        return iHashCode2 + (f2 != null ? f2.hashCode() : 0);
    }

    @Override // defpackage.advq
    public final /* bridge */ advq minusKey(advp advpVar) {
        return aarh.L(this, advpVar);
    }

    @Override // defpackage.advq
    public final advq plus(advq advqVar) {
        advqVar.getClass();
        return aarh.N(this, advqVar);
    }

    public final String toString() {
        return "CoroutineLogContext(coroutineName=" + this.a + ", currentZoom=" + this.b + ", targetZoom=" + this.c + ')';
    }
}
