package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xqs {
    public final ymt a;
    public final yuu b;
    public final yuu c;
    public final ymt d;
    public final ymt e;
    public final ymt f;
    public final ymt g;
    private final yuu h;

    public xqs(ymt ymtVar, yuu yuuVar, yuu yuuVar2, ymt ymtVar2, ymt ymtVar3, ymt ymtVar4, yuu yuuVar3, ymt ymtVar5) {
        this.a = ymtVar;
        this.b = yuuVar;
        this.c = yuuVar2;
        this.d = ymtVar2;
        this.e = ymtVar3;
        this.f = ymtVar4;
        this.h = yuuVar3;
        this.g = ymtVar5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xqs) {
            xqs xqsVar = (xqs) obj;
            if (this.a.equals(xqsVar.a) && zek.A(this.b, xqsVar.b) && zek.A(this.c, xqsVar.c) && this.d.equals(xqsVar.d) && this.e.equals(xqsVar.e) && this.f.equals(xqsVar.f) && zek.A(this.h, xqsVar.h) && this.g.equals(xqsVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        ymt ymtVar = this.g;
        yuu yuuVar = this.h;
        ymt ymtVar2 = this.f;
        ymt ymtVar3 = this.e;
        ymt ymtVar4 = this.d;
        yuu yuuVar2 = this.c;
        yuu yuuVar3 = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(yuuVar3) + ", " + String.valueOf(yuuVar2) + ", " + String.valueOf(ymtVar4) + ", " + String.valueOf(ymtVar3) + ", " + String.valueOf(ymtVar2) + ", " + String.valueOf(yuuVar) + ", " + String.valueOf(ymtVar) + '}';
    }

    public xqs() {
        throw null;
    }
}
