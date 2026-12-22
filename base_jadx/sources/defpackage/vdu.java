package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vdu implements Comparable {
    public static final vdu a = new vdu(-1, -1, -1);
    public final long b;
    public final long c;
    public final long d;

    public vdu(long j, long j2, long j3) {
        this.b = j;
        this.c = j2;
        this.d = j3;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(vdu vduVar) {
        return Long.compare(this.d, vduVar.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof vdu)) {
            vdu vduVar = (vdu) obj;
            if (this.d == vduVar.d && this.b == vduVar.b && this.c == vduVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.b), Long.valueOf(this.d), Long.valueOf(this.c));
    }

    public final String toString() {
        yms ymsVar = new yms(getClass().getSimpleName());
        ymsVar.g("timestamp", this.b);
        ymsVar.g("onStartedId", this.d);
        ymsVar.g("frameNumber", this.c);
        return ymsVar.toString();
    }
}
