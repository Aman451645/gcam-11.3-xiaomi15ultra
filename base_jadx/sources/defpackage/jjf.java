package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jjf {
    public final boolean a;
    public final pbs b;

    public jjf(boolean z, pbs pbsVar) {
        this.a = z;
        this.b = pbsVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jjf) {
            jjf jjfVar = (jjf) obj;
            if (this.a == jjfVar.a && adyi.f(this.b, jjfVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        pbs pbsVar = this.b;
        return (a.o(this.a) * 31) + (pbsVar == null ? 0 : pbsVar.hashCode());
    }

    public final String toString() {
        return "RecordingStopResult(success=" + this.a + ", artifacts=" + this.b + ')';
    }
}
