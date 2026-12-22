package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeje implements aeja {
    public final long a;
    public final long b;

    public aeje(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    @Override // defpackage.aeja
    public final aehb a(aejf aejfVar) {
        aejd aejdVar = new aejd(this, null);
        int i = aehw.a;
        return aehh.a(new aehk(new aejw(aejdVar, aejfVar), new ut((advm) null, 5, (boolean[]) null), 4));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof aeje) {
            aeje aejeVar = (aeje) obj;
            if (this.a == aejeVar.a && this.b == aejeVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (abge.e(this.a) * 31) + abge.e(this.b);
    }

    public final String toString() {
        aduv aduvVar = new aduv(2);
        long j = this.a;
        if (j > 0) {
            aduvVar.add(a.cn(j, "stopTimeout=", "ms"));
        }
        long j2 = this.b;
        if (j2 < Long.MAX_VALUE) {
            aduvVar.add(a.cn(j2, "replayExpiration=", "ms"));
        }
        return "SharingStarted.WhileSubscribed(" + aarh.bq(aduvVar.f(), null, null, null, null, 63) + ')';
    }
}
