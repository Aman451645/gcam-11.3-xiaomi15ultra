package defpackage;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qse {
    public final Map a;
    public final Set b;
    public int c;
    public boolean d;

    public /* synthetic */ qse(byte[] bArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.a = linkedHashMap;
        this.b = linkedHashSet;
        this.c = 1;
        this.d = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qse) {
            qse qseVar = (qse) obj;
            if (adyi.f(this.a, qseVar.a) && adyi.f(this.b, qseVar.b) && this.c == qseVar.c && this.d == qseVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c) * 31) + a.o(this.d);
    }

    public final String toString() {
        return "EnrollmentMonitorState(enrollmentStartTimes=" + this.a + ", completedOneTimeWorkIds=" + this.b + ", numberOfRetries=" + this.c + ", periodicEnrollmentHasRun=" + this.d + ')';
    }

    public qse() {
        this(null);
    }
}
