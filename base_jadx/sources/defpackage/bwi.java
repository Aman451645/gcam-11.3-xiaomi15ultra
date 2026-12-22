package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bwi extends dcf {
    private final adxj a;

    public bwi(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bwh(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        bwh bwhVar = (bwh) ckzVar;
        bwhVar.a = this.a;
        dem.m(bwhVar);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof bwi) && this.a == ((bwi) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
