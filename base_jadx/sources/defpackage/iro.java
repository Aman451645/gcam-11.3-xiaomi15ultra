package defpackage;

import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iro {
    public final Instant a;
    public final iuf b;

    public iro(iuf iufVar, Instant instant) {
        this.b = iufVar;
        this.a = instant;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iro) {
            iro iroVar = (iro) obj;
            if (adyi.f(this.b, iroVar.b) && adyi.f(this.a, iroVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "SessionWithInsertionTime(session=" + this.b + ", insertionTime=" + this.a + ')';
    }
}
