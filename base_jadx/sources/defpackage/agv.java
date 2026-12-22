package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class agv implements afv {
    public final agk a;
    public final long b = 0;
    public final int c;

    public agv(agk agkVar, int i) {
        this.a = agkVar;
        this.c = i;
        if (agkVar instanceof aig) {
            aig aigVar = (aig) agkVar;
            if (aigVar.a != 0 || aigVar.b != 0) {
                return;
            }
        } else if (agkVar instanceof ahl) {
            if (((ahl) agkVar).a != 0) {
                return;
            }
        } else {
            if (!(agkVar instanceof ahd)) {
                if (agkVar instanceof ahe) {
                    throw null;
                }
                if (agkVar instanceof agd) {
                    return;
                }
                return;
            }
            if (((ahd) agkVar).a.a != 0) {
                return;
            }
        }
        throw new IllegalArgumentException("Animation to be infinitely repeated cannot have a 0-duration");
    }

    @Override // defpackage.afv
    /* JADX INFO: renamed from: a */
    public final aij c(vz vzVar) {
        return new ais(this.a.c(vzVar), this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof agv) {
            agv agvVar = (agv) obj;
            if (adyi.f(agvVar.a, this.a) && agvVar.c == this.c) {
                long j = agvVar.b;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = this.c;
        a.aN(i);
        return (iHashCode + i) * 31;
    }
}
