package defpackage;

import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gro {
    public final UUID a;
    public final grn b;
    public final Set c;
    public final gqi d;
    public final gqi e;
    public final int f;
    public final int g;
    public final gqf h;
    public final long i;
    public final grm j;
    public final long k;
    public final int l;
    public final String m;

    public gro(UUID uuid, grn grnVar, Set set, gqi gqiVar, gqi gqiVar2, int i, int i2, gqf gqfVar, long j, grm grmVar, long j2, int i3, String str) {
        uuid.getClass();
        gqiVar2.getClass();
        gqfVar.getClass();
        this.a = uuid;
        this.b = grnVar;
        this.c = set;
        this.d = gqiVar;
        this.e = gqiVar2;
        this.f = i;
        this.g = i2;
        this.h = gqfVar;
        this.i = j;
        this.j = grmVar;
        this.k = j2;
        this.l = i3;
        this.m = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && adyi.f(getClass(), obj.getClass())) {
            gro groVar = (gro) obj;
            if (this.f == groVar.f && this.g == groVar.g && adyi.f(this.a, groVar.a) && this.b == groVar.b && adyi.f(this.d, groVar.d) && adyi.f(this.h, groVar.h) && this.i == groVar.i && adyi.f(this.j, groVar.j) && this.k == groVar.k && this.l == groVar.l && adyi.f(this.m, groVar.m) && adyi.f(this.c, groVar.c)) {
                return adyi.f(this.e, groVar.e);
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.d.hashCode()) * 31) + this.c.hashCode()) * 31) + this.e.hashCode()) * 31) + this.f) * 31) + this.g) * 31) + this.h.hashCode();
        grm grmVar = this.j;
        int iP = ((((((((iHashCode * 31) + a.p(this.i)) * 31) + (grmVar != null ? grmVar.hashCode() : 0)) * 31) + a.p(this.k)) * 31) + this.l) * 31;
        String str = this.m;
        return iP + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "WorkInfo{id='" + this.a + "', state=" + this.b + ", outputData=" + this.d + ", tags=" + this.c + ", progress=" + this.e + ", runAttemptCount=" + this.f + ", generation=" + this.g + ", constraints=" + this.h + ", initialDelayMillis=" + this.i + ", periodicityInfo=" + this.j + ", nextScheduleTimeMillis=" + this.k + "}, stopReason=" + this.l + ", workerClassName=" + this.m;
    }
}
