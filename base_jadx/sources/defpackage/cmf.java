package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cmf extends dcf {
    private final adxj a;

    public cmf(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new clz(new cmb(), this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        clz clzVar = (clz) ckzVar;
        clzVar.b = this.a;
        clzVar.b();
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof cmf) && this.a == ((cmf) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
