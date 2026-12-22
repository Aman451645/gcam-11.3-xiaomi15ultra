package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bjz extends dcf {
    private final String a;
    private final dkt b;
    private final dou c;
    private final int d;
    private final boolean f;
    private final int g;
    private final int h;
    private final cop i = null;
    private final aenb j;

    public bjz(String str, dkt dktVar, aenb aenbVar, dou douVar, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = dktVar;
        this.j = aenbVar;
        this.c = douVar;
        this.d = i;
        this.f = z;
        this.g = i2;
        this.h = i3;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bkb(this.a, this.b, this.j, this.c, this.d, this.f, this.g, this.h);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        boolean z;
        bkb bkbVar = (bkb) ckzVar;
        dkt dktVar = bkbVar.b;
        dkt dktVar2 = this.b;
        boolean zU = dktVar2.u(dktVar);
        String str = bkbVar.a;
        String str2 = this.a;
        boolean z2 = true;
        if (adyi.f(str, str2)) {
            z = false;
        } else {
            bkbVar.a = str2;
            bkbVar.g();
            z = true;
        }
        int i = this.h;
        int i2 = this.g;
        boolean z3 = this.f;
        aenb aenbVar = this.j;
        dou douVar = this.c;
        int i3 = this.d;
        boolean z4 = !bkbVar.b.v(dktVar2);
        bkbVar.b = dktVar2;
        if (bkbVar.g != i) {
            bkbVar.g = i;
            z4 = true;
        }
        if (bkbVar.f != i2) {
            bkbVar.f = i2;
            z4 = true;
        }
        if (bkbVar.e != z3) {
            bkbVar.e = z3;
            z4 = true;
        }
        if (!adyi.f(bkbVar.j, aenbVar)) {
            bkbVar.j = aenbVar;
            z4 = true;
        }
        if (!adyi.f(bkbVar.c, douVar)) {
            bkbVar.c = douVar;
            z4 = true;
        }
        if (bkbVar.d != i3) {
            bkbVar.d = i3;
        } else {
            z2 = z4;
        }
        if (z || z2) {
            bkbVar.d().f(bkbVar.a, bkbVar.b, bkbVar.j, bkbVar.c, bkbVar.d, bkbVar.e, bkbVar.f);
        }
        if (bkbVar.z) {
            if (z || (!zU && bkbVar.h != null)) {
                cdt.A(bkbVar).J();
            }
            if (z || z2) {
                cdt.A(bkbVar).I();
                cdt.v(bkbVar);
            }
            if (zU) {
                return;
            }
            cdt.v(bkbVar);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bjz) {
            bjz bjzVar = (bjz) obj;
            cop copVar = bjzVar.i;
            if (adyi.f(this.a, bjzVar.a) && adyi.f(this.b, bjzVar.b) && adyi.f(this.j, bjzVar.j) && adyi.f(this.c, bjzVar.c) && this.d == bjzVar.d && this.f == bjzVar.f && this.g == bjzVar.g && this.h == bjzVar.h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.j.hashCode()) * 31) + this.c.hashCode();
        int i = true != this.f ? 1237 : 1231;
        return ((((((((iHashCode * 31) + this.d) * 31) + i) * 31) + this.g) * 31) + this.h) * 31;
    }
}
