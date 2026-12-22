package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class adt {
    public final ckn a;
    public final adxj b;
    public final ago c;
    public final boolean d = true;

    public adt(ckn cknVar, adxj adxjVar, ago agoVar) {
        this.a = cknVar;
        this.b = adxjVar;
        this.c = agoVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adt) {
            adt adtVar = (adt) obj;
            if (adyi.f(this.a, adtVar.a) && this.b == adtVar.b && adyi.f(this.c, adtVar.c)) {
                boolean z = adtVar.d;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + a.o(true);
    }

    public final String toString() {
        return "ChangeSizeConfig(alignment=" + this.a + ", size=" + this.b + ", animationSpec=" + this.c + ", clip=true)";
    }
}
