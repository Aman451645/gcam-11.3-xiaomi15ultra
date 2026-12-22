package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class but extends dcf {
    private final boolean a;
    private final ago b;
    private final pjc c;

    public but(pjc pjcVar, boolean z, ago agoVar) {
        this.c = pjcVar;
        this.a = z;
        this.b = agoVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new buv(this.c, this.a, this.b);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        buv buvVar = (buv) ckzVar;
        buvVar.h = this.c;
        boolean z = buvVar.a;
        boolean z2 = this.a;
        if (z != z2) {
            cdt.t(buvVar);
        }
        buvVar.a = z2;
        buvVar.b = this.b;
        if (buvVar.e == null && !Float.isNaN(buvVar.g)) {
            buvVar.e = afp.a(buvVar.g);
        }
        if (buvVar.d != null || Float.isNaN(buvVar.f)) {
            return;
        }
        buvVar.d = afp.a(buvVar.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof but) {
            but butVar = (but) obj;
            if (adyi.f(this.c, butVar.c) && this.a == butVar.a && adyi.f(this.b, butVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.c.hashCode() * 31) + a.o(this.a)) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.c + ", checked=" + this.a + ", animationSpec=" + this.b + ')';
    }
}
