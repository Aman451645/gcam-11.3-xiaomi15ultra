package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cmj extends dcf {
    private final crh a;
    private final boolean b;
    private final ckn c;
    private final cxa d;
    private final float f;
    private final coo g;

    public cmj(crh crhVar, boolean z, ckn cknVar, cxa cxaVar, float f, coo cooVar) {
        this.a = crhVar;
        this.b = z;
        this.c = cknVar;
        this.d = cxaVar;
        this.f = f;
        this.g = cooVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new cmk(this.a, this.b, this.c, this.d, this.f, this.g);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        cmk cmkVar = (cmk) ckzVar;
        boolean z = cmkVar.b;
        boolean z2 = this.b;
        boolean z3 = true;
        if (z == z2 && (!z2 || cmkVar.a.a() == this.a.a())) {
            z3 = false;
        }
        cmkVar.a = this.a;
        cmkVar.b = z2;
        cmkVar.c = this.c;
        cmkVar.d = this.d;
        cmkVar.e = this.f;
        cmkVar.f = this.g;
        if (z3) {
            cdt.A(cmkVar).I();
        }
        cdt.v(cmkVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cmj) {
            cmj cmjVar = (cmj) obj;
            if (adyi.f(this.a, cmjVar.a) && this.b == cmjVar.b && adyi.f(this.c, cmjVar.c) && adyi.f(this.d, cmjVar.d) && Float.compare(this.f, cmjVar.f) == 0 && adyi.f(this.g, cmjVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.a.hashCode() * 31) + (true != this.b ? 1237 : 1231)) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + Float.floatToIntBits(this.f);
        coo cooVar = this.g;
        return (iHashCode * 31) + (cooVar == null ? 0 : cooVar.hashCode());
    }

    public final String toString() {
        return "PainterElement(painter=" + this.a + ", sizeToIntrinsics=" + this.b + ", alignment=" + this.c + ", contentScale=" + this.d + ", alpha=" + this.f + ", colorFilter=" + this.g + ')';
    }
}
