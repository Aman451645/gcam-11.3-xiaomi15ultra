package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cyy extends ckz implements dce {
    public adxj a;
    public long b = -9223372034707292160L;

    public cyy(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.dce
    public final void h(long j) {
        if (this.b != j) {
            this.a.a(new dqi(j));
            this.b = j;
        }
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return true;
    }
}
