package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bik extends dcf {
    private final adwy a;

    public bik(adwy adwyVar) {
        this.a = adwyVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bin(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        ((bin) ckzVar).a = this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof bik) && this.a == ((bik) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
