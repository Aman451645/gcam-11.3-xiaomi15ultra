package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sli {
    public final snj a;
    public final snj b;
    public final int c;
    public final boolean d;
    public final slc e;
    public final boolean f;

    public sli(snj snjVar, snj snjVar2, int i, boolean z, slc slcVar, boolean z2) {
        this.a = snjVar;
        this.b = snjVar2;
        this.c = i;
        this.d = z;
        this.e = slcVar;
        this.f = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sli) {
            sli sliVar = (sli) obj;
            if (this.a.equals(sliVar.a) && this.b.equals(sliVar.b) && this.c == sliVar.c && this.d == sliVar.d && this.e.equals(sliVar.e) && this.f == sliVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ this.e.hashCode()) * 1000003) ^ (true == this.f ? 1231 : 1237);
    }

    public final String toString() {
        slc slcVar = this.e;
        snj snjVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(snjVar) + ", " + this.c + ", " + this.d + ", " + String.valueOf(slcVar) + ", " + this.f + '}';
    }

    public sli() {
        throw null;
    }
}
