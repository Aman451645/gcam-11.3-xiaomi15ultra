package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class axh extends dcf {
    private final adxj a;

    public axh(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new axi(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        axi axiVar = (axi) ckzVar;
        adxj adxjVar = axiVar.a;
        adxj adxjVar2 = this.a;
        if (adxjVar != adxjVar2) {
            axiVar.a = adxjVar2;
            axq axqVar = axiVar.d;
            if (axqVar != null) {
                axiVar.g((axp) axiVar.a.a(axqVar));
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof axh) && this.a == ((axh) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
