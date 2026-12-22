package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sbn implements sbo {
    public final rhc a;
    private final adxj b;
    private final int c;
    private final int d;
    private final adxj e;

    public sbn(rhc rhcVar, adxj adxjVar, int i, int i2, adxj adxjVar2) {
        this.a = rhcVar;
        this.b = adxjVar;
        this.c = i;
        this.d = i2;
        this.e = adxjVar2;
    }

    @Override // defpackage.sbo
    public final int a() {
        return this.d;
    }

    @Override // defpackage.sbo
    public final int b() {
        return this.c;
    }

    @Override // defpackage.sbo
    public final /* synthetic */ rgl c() {
        return this.a;
    }

    @Override // defpackage.sbo
    public final adxj d() {
        return this.e;
    }

    @Override // defpackage.sbo
    public final adxj e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sbn) {
            sbn sbnVar = (sbn) obj;
            if (adyi.f(this.a, sbnVar.a) && adyi.f(this.b, sbnVar.b) && this.c == sbnVar.c && this.d == sbnVar.d && adyi.f(this.e, sbnVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        adxj adxjVar = this.e;
        return (((((iHashCode * 31) + this.c) * 31) + this.d) * 31) + (adxjVar == null ? 0 : adxjVar.hashCode());
    }

    public final String toString() {
        return "BooleanGettingStartedPrefData(settingsKey=" + this.a + ", title=" + this.b + ", summaryId=" + this.c + ", iconId=" + this.d + ", autoBestTakeDefaultProvider=" + this.e + ')';
    }
}
