package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lhb {
    public final long a;
    public final vpi b;
    public final List c;
    public final float[] d;
    public final long e;

    public lhb(long j, vpi vpiVar, List list, float[] fArr, long j2) {
        this.a = j;
        this.b = vpiVar;
        this.c = list;
        this.d = fArr;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lhb) {
            lhb lhbVar = (lhb) obj;
            if (this.a == lhbVar.a && adyi.f(this.b, lhbVar.b) && adyi.f(this.c, lhbVar.c) && adyi.f(this.d, lhbVar.d) && this.e == lhbVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iP = (a.p(this.a) * 31) + this.b.hashCode();
        List list = this.c;
        int iHashCode = ((iP * 31) + (list == null ? 0 : list.hashCode())) * 31;
        float[] fArr = this.d;
        return ((iHashCode + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31) + a.p(this.e);
    }

    public final String toString() {
        return "FrameData(timestampNs=" + this.a + ", image=" + this.b + ", transforms=" + this.c + ", vertexGrid=" + Arrays.toString(this.d) + ", presentationTimeUs=" + this.e + ')';
    }
}
