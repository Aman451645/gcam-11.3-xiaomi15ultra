package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class axv extends dcf {
    private final boolean a;
    private final adxn b;
    private final Object c;
    private final int d;

    public axv(int i, boolean z, adxn adxnVar, Object obj) {
        this.d = i;
        this.a = z;
        this.b = adxnVar;
        this.c = obj;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new axx(this.d, this.a, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        axx axxVar = (axx) ckzVar;
        axxVar.c = this.d;
        axxVar.a = this.a;
        axxVar.b = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            axv axvVar = (axv) obj;
            if (this.d == axvVar.d && this.a == axvVar.a && adyi.f(this.c, axvVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.d * 31) + (true != this.a ? 1237 : 1231)) * 31) + this.c.hashCode();
    }
}
