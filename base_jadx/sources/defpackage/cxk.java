package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cxk extends dcf {
    private final adxo a;

    public cxk(adxo adxoVar) {
        this.a = adxoVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new cxo(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        ((cxo) ckzVar).a = this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof cxk) && this.a == ((cxk) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
