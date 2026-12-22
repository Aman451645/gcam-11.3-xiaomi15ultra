package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fqo implements fqn {
    private final long a;
    private final long b;
    private final boolean c;
    private final eoo d;

    public fqo(long j, long j2, boolean z, eoo eooVar) {
        boolean z2 = true;
        if (j != -9223372036854775807L && j2 != -9223372036854775807L && j > j2) {
            z2 = false;
        }
        xzh.ai(z2);
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = eooVar;
    }

    @Override // defpackage.epe
    public final /* synthetic */ eok a() {
        return null;
    }

    @Override // defpackage.epe
    public final /* synthetic */ void b(epc epcVar) {
    }

    @Override // defpackage.epe
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fqo fqoVar = (fqo) obj;
            if (this.a == fqoVar.a && this.b == fqoVar.b && this.c == fqoVar.c && Objects.equals(this.d, fqoVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        eoo eooVar = this.d;
        return ((((((a.p(this.a) + 527) * 31) + a.p(this.b)) * 31) + (this.c ? 1 : 0)) * 31) + (eooVar != null ? eooVar.hashCode() : 0);
    }

    public final String toString() {
        long j = this.a;
        Object objValueOf = j == -9223372036854775807L ? "UNSET" : Long.valueOf(j);
        long j2 = this.b;
        String string = objValueOf.toString();
        String strCj = j2 == -9223372036854775807L ? "" : a.cj(j2, ", endTimeMs=");
        boolean z = this.c;
        eoo eooVar = this.d;
        String strConcat = eooVar == null ? "" : ", title=".concat(eooVar.toString());
        return "Chapter: startTimeMs=" + string + strCj + (true == z ? ", hidden" : "") + strConcat;
    }
}
