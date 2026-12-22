package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cmq extends dcf {
    private final adxj a;

    public cmq(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new cmr(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        ((cmr) ckzVar).a = this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof cmq) && this.a == ((cmq) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
