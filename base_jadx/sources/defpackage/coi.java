package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class coi extends dcf {
    private final adxj a;

    public coi(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new coj(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        coj cojVar = (coj) ckzVar;
        cojVar.a = this.a;
        cojVar.d();
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof coi) && this.a == ((coi) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
