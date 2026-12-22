package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vqa {
    public final vpw a;
    public final long b;
    public final String c;
    public final vpu d;
    public final yvx e;
    public final yvx f;
    public final yvx g;
    public final yuu h;
    public final vqv i;
    public final int j;
    private final long k;

    public vqa(vpw vpwVar, long j, long j2, String str, vpu vpuVar, yvx yvxVar, yvx yvxVar2, yvx yvxVar3, int i, yuu yuuVar, vqv vqvVar) {
        this.a = vpwVar;
        this.k = j;
        this.b = j2;
        this.c = str;
        this.d = vpuVar;
        this.e = yvxVar;
        this.f = yvxVar2;
        this.g = yvxVar3;
        this.j = i;
        this.h = yuuVar;
        this.i = vqvVar;
    }

    public final boolean equals(Object obj) {
        vpu vpuVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof vqa) {
            vqa vqaVar = (vqa) obj;
            if (this.a.equals(vqaVar.a) && this.k == vqaVar.k && this.b == vqaVar.b && this.c.equals(vqaVar.c) && ((vpuVar = this.d) != null ? vpuVar.equals(vqaVar.d) : vqaVar.d == null) && this.e.equals(vqaVar.e) && this.f.equals(vqaVar.f) && this.g.equals(vqaVar.g)) {
                int i = this.j;
                int i2 = vqaVar.j;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && zek.A(this.h, vqaVar.h) && this.i.equals(vqaVar.i)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        long j = this.b;
        String str = this.c;
        long j2 = (j >>> 32) ^ j;
        long j3 = this.k;
        int iHashCode2 = (((((iHashCode * 1000003) ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ ((int) j2)) * 1000003) ^ str.hashCode();
        vpu vpuVar = this.d;
        int iHashCode3 = ((((((((iHashCode2 * 1000003) ^ (vpuVar == null ? 0 : vpuVar.hashCode())) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003;
        int i = this.j;
        a.aw(i);
        return ((((iHashCode3 ^ i) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode();
    }

    public final String toString() {
        String str;
        int i = this.j;
        yvx yvxVar = this.g;
        yvx yvxVar2 = this.f;
        yvx yvxVar3 = this.e;
        vpu vpuVar = this.d;
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(vpuVar);
        String strValueOf3 = String.valueOf(yvxVar3);
        String strValueOf4 = String.valueOf(yvxVar2);
        String strValueOf5 = String.valueOf(yvxVar);
        if (i == 1) {
            str = "NONE";
        } else if (i != 2) {
            str = i != 3 ? "null" : "ABANDON";
        } else {
            str = "PUBLISH";
        }
        String str2 = this.c;
        long j = this.b;
        long j2 = this.k;
        yuu yuuVar = this.h;
        vqv vqvVar = this.i;
        return "{" + strValueOf + ", " + j2 + ", " + j + ", " + str2 + ", " + strValueOf2 + ", " + strValueOf3 + ", " + strValueOf4 + ", " + strValueOf5 + ", " + str + ", " + String.valueOf(yuuVar) + ", " + String.valueOf(vqvVar) + '}';
    }

    public vqa() {
        throw null;
    }
}
