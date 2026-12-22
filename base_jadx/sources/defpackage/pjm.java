package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pjm {
    public final opc a;
    public final zvp b;
    public final tfc c;
    public final uvs d;
    public final qkz e;
    public final phq f;
    public final abok g;
    public final abok h;
    public final pqw i;
    public final xel j;

    public pjm(opc opcVar, zvp zvpVar, xel xelVar, tfc tfcVar, uvs uvsVar, abok abokVar, abok abokVar2, phq phqVar, pqw pqwVar, qkz qkzVar) {
        opcVar.getClass();
        this.a = opcVar;
        this.b = zvpVar;
        this.j = xelVar;
        this.c = tfcVar;
        this.d = uvsVar;
        this.g = abokVar;
        this.h = abokVar2;
        this.f = phqVar;
        this.i = pqwVar;
        this.e = qkzVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pjm) {
            pjm pjmVar = (pjm) obj;
            if (adyi.f(this.a, pjmVar.a) && adyi.f(this.b, pjmVar.b) && adyi.f(this.j, pjmVar.j) && this.c == pjmVar.c && adyi.f(this.d, pjmVar.d) && adyi.f(this.g, pjmVar.g) && adyi.f(this.h, pjmVar.h) && adyi.f(this.f, pjmVar.f) && adyi.f(this.i, pjmVar.i) && adyi.f(this.e, pjmVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.j.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.g.hashCode()) * 31) + this.h.hashCode()) * 31) + this.f.hashCode()) * 31) + this.i.hashCode()) * 31) + this.e.hashCode();
    }

    public final String toString() {
        return "OneCameraDependencies(oneModeConfig=" + this.a + ", viewfinderSinkFuture=" + this.b + ", microvideoSwitch=" + this.j + ", applicationMode=" + this.c + ", hdrPlusSetting=" + this.d + ", sessionProperties=" + this.g + ", sessionTimestamps=" + this.h + ", characteristics=" + this.f + ", captureSetting=" + this.i + ", viewfinderOptions=" + this.e + ')';
    }
}
