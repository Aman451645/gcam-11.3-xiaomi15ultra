package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dib extends dcf implements dio {
    private final adxj a;

    public dib(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new did(false, true, this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        ((did) ckzVar).b = this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof dib) && this.a == ((dib) obj).a;
        }
        return true;
    }

    @Override // defpackage.dio
    public final din f() {
        din dinVar = new din();
        dinVar.a = false;
        dinVar.b = true;
        this.a.a(dinVar);
        return dinVar;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
