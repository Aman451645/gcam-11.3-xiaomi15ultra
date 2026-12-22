package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bwt extends dcf {
    private final adxj a;

    public bwt(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bws(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        bws bwsVar = (bws) ckzVar;
        bwsVar.a = this.a;
        dem.m(bwsVar);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof bwt) && this.a == ((bwt) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
