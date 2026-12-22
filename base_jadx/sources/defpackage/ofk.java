package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ofk {
    public final ymt a;
    public final ymt b;
    public final ymt c;
    public final ymt d;
    public final ymt e;
    public final ymt f;

    public ofk(ymt ymtVar, ymt ymtVar2, ymt ymtVar3, ymt ymtVar4, ymt ymtVar5, ymt ymtVar6) {
        this.a = ymtVar;
        this.b = ymtVar2;
        this.c = ymtVar3;
        this.d = ymtVar4;
        this.e = ymtVar5;
        this.f = ymtVar6;
    }

    public static wgx a() {
        wgx wgxVar = new wgx((char[]) null);
        ylm ylmVar = ylm.a;
        wgxVar.b = ylmVar;
        wgxVar.e = ylmVar;
        wgxVar.d = ylmVar;
        wgxVar.a = ylmVar;
        wgxVar.f = ylmVar;
        wgxVar.c = ylmVar;
        return wgxVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ofk) {
            ofk ofkVar = (ofk) obj;
            if (this.a.equals(ofkVar.a) && this.b.equals(ofkVar.b) && this.c.equals(ofkVar.c) && this.d.equals(ofkVar.d) && this.e.equals(ofkVar.e) && this.f.equals(ofkVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        ymt ymtVar = this.f;
        ymt ymtVar2 = this.e;
        ymt ymtVar3 = this.d;
        ymt ymtVar4 = this.c;
        ymt ymtVar5 = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(ymtVar5) + ", " + String.valueOf(ymtVar4) + ", " + String.valueOf(ymtVar3) + ", " + String.valueOf(ymtVar2) + ", " + String.valueOf(ymtVar) + '}';
    }

    public ofk() {
        throw null;
    }
}
