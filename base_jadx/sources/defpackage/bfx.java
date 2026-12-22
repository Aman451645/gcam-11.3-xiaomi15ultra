package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bfx extends dcf {
    private final dkt a;
    private final int b;
    private final int c;
    private final boolean d;
    private final boolean f;
    private final bey g;

    public bfx(dkt dktVar, int i, int i2, boolean z, boolean z2, bey beyVar) {
        this.a = dktVar;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.f = z2;
        this.g = beyVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bfy(this.a, this.b, this.c, this.d, this.f, this.g);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        bfy bfyVar = (bfy) ckzVar;
        dkt dktVar = bfyVar.a;
        dkt dktVar2 = this.a;
        if (!adyi.f(dktVar, dktVar2)) {
            dkt dktVarH = dez.h(dktVar2, cdt.A(bfyVar).s);
            bfyVar.g(dktVarH, (aenb) cdt.H(bfyVar, dfq.f));
            bfyVar.g = dktVarH;
            bfyVar.a = dktVar2;
            bfyVar.f = true;
        }
        bey beyVar = this.g;
        boolean z = this.f;
        boolean z2 = this.d;
        int i = this.c;
        int i2 = this.b;
        if (bfyVar.b != i2 || bfyVar.c != i || bfyVar.d != z2 || bfyVar.e != z || Float.compare(bfyVar.h.a(), beyVar.a()) != 0) {
            bfyVar.b = i2;
            bfyVar.c = i;
            bfyVar.d = z2;
            bfyVar.e = z;
            bfyVar.h = beyVar;
            bfyVar.f = true;
        }
        if (bfyVar.f) {
            cdt.A(bfyVar).I();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bfx) {
            bfx bfxVar = (bfx) obj;
            if (adyi.f(this.a, bfxVar.a) && this.b == bfxVar.b && this.c == bfxVar.c && this.d == bfxVar.d && this.f == bfxVar.f && adyi.f(this.g, bfxVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 31) + (true == this.d ? 1231 : 1237)) * 31) + (true != this.f ? 1237 : 1231)) * 31) + this.g.hashCode();
    }
}
