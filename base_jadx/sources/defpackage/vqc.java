package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vqc {
    public final vps a;
    public final yvx b;
    public final yvx c;
    public final yvx d;
    public final vpz e;
    public final yuu f;

    public vqc(vps vpsVar, yvx yvxVar, yvx yvxVar2, yvx yvxVar3, vpz vpzVar, yuu yuuVar) {
        this.a = vpsVar;
        this.b = yvxVar;
        this.c = yvxVar2;
        this.d = yvxVar3;
        this.e = vpzVar;
        this.f = yuuVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vqc) {
            vqc vqcVar = (vqc) obj;
            vps vpsVar = this.a;
            if (vpsVar != null ? vpsVar.equals(vqcVar.a) : vqcVar.a == null) {
                if (this.b.equals(vqcVar.b) && this.c.equals(vqcVar.c) && this.d.equals(vqcVar.d) && this.e.equals(vqcVar.e) && zek.A(this.f, vqcVar.f)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        vps vpsVar = this.a;
        return (((((((((((vpsVar == null ? 0 : vpsVar.hashCode()) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        yuu yuuVar = this.f;
        vpz vpzVar = this.e;
        yvx yvxVar = this.d;
        yvx yvxVar2 = this.c;
        yvx yvxVar3 = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(yvxVar3) + ", " + String.valueOf(yvxVar2) + ", " + String.valueOf(yvxVar) + ", " + String.valueOf(vpzVar) + ", " + String.valueOf(yuuVar) + '}';
    }

    public vqc() {
        throw null;
    }
}
