package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vef {
    public final vkq a;
    public final vew b;
    public final vey c;
    public final vey d;
    public final vey e;
    public final vey f;
    public final yuu g;
    public final yvx h;
    public final vcr i;
    public final vdn j;
    public final long k;
    public final int l;
    public final yvx m;
    public final ymt n;
    public final ufz o;
    private final vey p;

    public vef(vkq vkqVar, vew vewVar, vey veyVar, vey veyVar2, vey veyVar3, vey veyVar4, vey veyVar5, ufz ufzVar, yuu yuuVar, yvx yvxVar, vcr vcrVar, vdn vdnVar, long j, int i, yvx yvxVar2, ymt ymtVar) {
        this.a = vkqVar;
        this.b = vewVar;
        this.c = veyVar;
        this.d = veyVar2;
        this.p = veyVar3;
        this.e = veyVar4;
        this.f = veyVar5;
        this.o = ufzVar;
        this.g = yuuVar;
        this.h = yvxVar;
        this.i = vcrVar;
        this.j = vdnVar;
        this.k = j;
        this.l = i;
        this.m = yvxVar2;
        this.n = ymtVar;
    }

    public static vee a() {
        vee veeVar = new vee();
        veeVar.a = vew.a;
        veeVar.j(new vey(1));
        veeVar.b = new vey(2);
        veeVar.c = new vey(-1);
        veeVar.d = new vey(1);
        veeVar.i(new vey(5));
        veeVar.l(vdx.a);
        veeVar.e(new vev());
        veeVar.e = 3100010001000L;
        byte b = veeVar.g;
        veeVar.f = 60;
        veeVar.g = (byte) (b | 3);
        veeVar.h(yzf.a);
        veeVar.g = (byte) (veeVar.g | 4);
        veeVar.g(ylm.a);
        veeVar.g = (byte) (veeVar.g | 8);
        veeVar.k();
        return veeVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vef) {
            vef vefVar = (vef) obj;
            if (this.a.equals(vefVar.a) && this.b.equals(vefVar.b) && this.c.equals(vefVar.c) && this.d.equals(vefVar.d) && this.p.equals(vefVar.p) && this.e.equals(vefVar.e) && this.f.equals(vefVar.f) && this.o.equals(vefVar.o) && zek.A(this.g, vefVar.g) && this.h.equals(vefVar.h) && this.i.equals(vefVar.i) && this.j.equals(vefVar.j) && this.k == vefVar.k && this.l == vefVar.l && this.m.equals(vefVar.m) && this.n.equals(vefVar.n)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((this.a.b ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.p.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.o.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode();
        long j = this.k;
        return (((((((((((((iHashCode * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.l) * 1000003) ^ this.m.hashCode()) * 1000003) ^ 1237) * 1000003) ^ this.n.hashCode()) * 1000003) ^ 1237) * 1000003) ^ 1237;
    }

    public final String toString() {
        ymt ymtVar = this.n;
        yvx yvxVar = this.m;
        vdn vdnVar = this.j;
        vcr vcrVar = this.i;
        yvx yvxVar2 = this.h;
        yuu yuuVar = this.g;
        ufz ufzVar = this.o;
        vey veyVar = this.f;
        vey veyVar2 = this.e;
        vey veyVar3 = this.p;
        vey veyVar4 = this.d;
        vey veyVar5 = this.c;
        vew vewVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(vewVar) + ", " + String.valueOf(veyVar5) + ", " + String.valueOf(veyVar4) + ", " + String.valueOf(veyVar3) + ", " + String.valueOf(veyVar2) + ", " + String.valueOf(veyVar) + ", " + String.valueOf(ufzVar) + ", " + String.valueOf(yuuVar) + ", " + String.valueOf(yvxVar2) + ", " + String.valueOf(vcrVar) + ", " + String.valueOf(vdnVar) + ", " + this.k + ", " + this.l + ", " + String.valueOf(yvxVar) + ", false, " + String.valueOf(ymtVar) + ", false, false}";
    }

    public vef() {
        throw null;
    }
}
