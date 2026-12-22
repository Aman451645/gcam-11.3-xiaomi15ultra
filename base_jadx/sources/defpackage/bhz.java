package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bhz extends dcf {
    private final adxj a;
    private final adxj b;
    private final adxj c;
    private final acln d;

    public bhz(acln aclnVar, adxj adxjVar, adxj adxjVar2, adxj adxjVar3) {
        this.d = aclnVar;
        this.a = adxjVar;
        this.b = adxjVar2;
        this.c = adxjVar3;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bib(this.d, this.a, this.b, this.c);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        bib bibVar = (bib) ckzVar;
        bibVar.e.b = null;
        bibVar.e = this.d;
        acln aclnVar = bibVar.e;
        aclnVar.b = bibVar;
        aclnVar.a = true != bibVar.z ? 2 : 3;
        bibVar.a = this.a;
        bibVar.b = this.b;
        bibVar.c = this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bhz) {
            bhz bhzVar = (bhz) obj;
            if (this.d == bhzVar.d && this.a == bhzVar.a && this.b == bhzVar.b && this.c == bhzVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.d.hashCode() * 31) + this.a.hashCode()) * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }
}
