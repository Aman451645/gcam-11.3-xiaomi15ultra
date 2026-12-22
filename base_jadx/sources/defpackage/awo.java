package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class awo extends dcf {
    private final adxj a;
    private final boolean b;

    public awo(adxj adxjVar, boolean z) {
        this.a = adxjVar;
        this.b = z;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new awp(this.a, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        awp awpVar = (awp) ckzVar;
        adxj adxjVar = awpVar.a;
        boolean z = this.b;
        adxj adxjVar2 = this.a;
        if (adxjVar != adxjVar2 || awpVar.b != z) {
            cdt.A(awpVar).W(false);
        }
        awpVar.a = adxjVar2;
        awpVar.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        awo awoVar = obj instanceof awo ? (awo) obj : null;
        return awoVar != null && this.a == awoVar.a && this.b == awoVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.a + ", rtlAware=" + this.b + ')';
    }
}
