package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class akx extends dcf {
    private final float a;
    private final cok b;
    private final cpo c;

    public akx(float f, cok cokVar, cpo cpoVar) {
        this.a = f;
        this.b = cokVar;
        this.c = cpoVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new akw(this.a, this.b, this.c);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        akw akwVar = (akw) ckzVar;
        float f = akwVar.b;
        float f2 = this.a;
        if (Float.compare(f, f2) != 0) {
            akwVar.b = f2;
            cdt.v(akwVar);
        }
        cok cokVar = this.b;
        if (!adyi.f(akwVar.c, cokVar)) {
            akwVar.c = cokVar;
            cdt.v(akwVar);
        }
        cpo cpoVar = this.c;
        if (adyi.f(akwVar.d, cpoVar)) {
            return;
        }
        akwVar.d = cpoVar;
        cdt.v(akwVar);
        cdt.A(akwVar).J();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof akx) {
            akx akxVar = (akx) obj;
            if (dqb.c(this.a, akxVar.a) && adyi.f(this.b, akxVar.b) && adyi.f(this.c, akxVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.a) * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }
}
