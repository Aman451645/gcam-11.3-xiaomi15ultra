package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jyw {
    public final jzf a;
    public final String b;
    public final ymt c;
    public final ymt d;
    public final ymt e;
    public final ymt f;
    public final ymt g;
    private final ymt h;

    public jyw(jzf jzfVar, String str, ymt ymtVar, ymt ymtVar2, ymt ymtVar3, ymt ymtVar4, ymt ymtVar5, ymt ymtVar6) {
        this.a = jzfVar;
        this.b = str;
        this.h = ymtVar;
        this.c = ymtVar2;
        this.d = ymtVar3;
        this.e = ymtVar4;
        this.f = ymtVar5;
        this.g = ymtVar6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jyw) {
            jyw jywVar = (jyw) obj;
            if (this.a.equals(jywVar.a) && this.b.equals(jywVar.b) && this.h.equals(jywVar.h) && this.c.equals(jywVar.c) && this.d.equals(jywVar.d) && this.e.equals(jywVar.e) && this.f.equals(jywVar.f) && this.g.equals(jywVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        ymt ymtVar = this.g;
        ymt ymtVar2 = this.f;
        ymt ymtVar3 = this.e;
        ymt ymtVar4 = this.d;
        ymt ymtVar5 = this.c;
        ymt ymtVar6 = this.h;
        return "{" + String.valueOf(this.a) + ", " + this.b + ", " + String.valueOf(ymtVar6) + ", " + String.valueOf(ymtVar5) + ", " + String.valueOf(ymtVar4) + ", " + String.valueOf(ymtVar3) + ", " + String.valueOf(ymtVar2) + ", " + String.valueOf(ymtVar) + '}';
    }

    public jyw() {
        throw null;
    }
}
