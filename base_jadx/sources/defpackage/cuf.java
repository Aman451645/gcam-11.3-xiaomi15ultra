package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cuf extends dcf {
    private final adxj a;
    private final adxj b;

    public cuf(adxj adxjVar, adxj adxjVar2) {
        this.a = adxjVar;
        this.b = adxjVar2;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new cuh(this.a, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        cuh cuhVar = (cuh) ckzVar;
        cuhVar.a = this.a;
        cuhVar.b = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cuf) {
            cuf cufVar = (cuf) obj;
            if (this.a == cufVar.a && this.b == cufVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        adxj adxjVar = this.a;
        int iHashCode = adxjVar != null ? adxjVar.hashCode() : 0;
        adxj adxjVar2 = this.b;
        return (iHashCode * 31) + (adxjVar2 != null ? adxjVar2.hashCode() : 0);
    }
}
