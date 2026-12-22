package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class avb extends dcf {
    private final adxj a;

    public avb(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new avc(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        avc avcVar = (avc) ckzVar;
        adxj adxjVar = avcVar.a;
        adxj adxjVar2 = this.a;
        if (adxjVar2 != adxjVar) {
            avcVar.a = adxjVar2;
            avcVar.d();
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof avb) && ((avb) obj).a == this.a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
