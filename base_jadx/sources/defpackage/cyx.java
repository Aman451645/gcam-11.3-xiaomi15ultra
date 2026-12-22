package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cyx extends dcf {
    private final adxj a;

    public cyx(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new cyy(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        cyy cyyVar = (cyy) ckzVar;
        cyyVar.a = this.a;
        cyyVar.b = -9223372034707292160L;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof cyx) && this.a == ((cyx) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
