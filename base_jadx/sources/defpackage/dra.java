package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dra extends dcf {
    private final adxj a;

    public dra(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new drb(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        drb drbVar = (drb) ckzVar;
        adxj adxjVar = this.a;
        drbVar.a = adxjVar;
        if (drbVar.z) {
            adxjVar.a(drbVar.b);
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof dra) && this.a == ((dra) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
