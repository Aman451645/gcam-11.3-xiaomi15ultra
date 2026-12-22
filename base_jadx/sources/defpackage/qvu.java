package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qvu {
    public final nag a;
    public final Set b;

    public qvu(nag nagVar, Set set) {
        this.a = nagVar;
        this.b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qvu) {
            qvu qvuVar = (qvu) obj;
            if (adyi.f(this.a, qvuVar.a) && adyi.f(this.b, qvuVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        nag nagVar = this.a;
        return ((nagVar == null ? 0 : nagVar.hashCode()) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "BurstShotWithFiles(burstShot=" + this.a + ", files=" + this.b + ')';
    }
}
