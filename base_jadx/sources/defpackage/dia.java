package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dia extends dcf implements dio {
    private final boolean a;
    private final adxj b;

    public dia(boolean z, adxj adxjVar) {
        this.a = z;
        this.b = adxjVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new did(this.a, false, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        did didVar = (did) ckzVar;
        didVar.a = this.a;
        didVar.b = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dia) {
            dia diaVar = (dia) obj;
            if (this.a == diaVar.a && this.b == diaVar.b) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.dio
    public final din f() {
        din dinVar = new din();
        dinVar.a = this.a;
        this.b.a(dinVar);
        return dinVar;
    }

    public final int hashCode() {
        return ((true != this.a ? 1237 : 1231) * 31) + this.b.hashCode();
    }
}
