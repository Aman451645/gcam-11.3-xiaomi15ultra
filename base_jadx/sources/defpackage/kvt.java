package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kvt extends dcf {
    private final amp a;
    private final long b = -4294967296L;
    private final float c = 4.0f;

    public kvt(amp ampVar) {
        this.a = ampVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new kvv(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        kvv kvvVar = (kvv) ckzVar;
        amp ampVar = kvvVar.a;
        amp ampVar2 = this.a;
        boolean zF = adyi.f(ampVar, ampVar2);
        kvvVar.a = ampVar2;
        kvvVar.b = -4294967296L;
        kvvVar.c = 4.0f;
        if (!zF && kvvVar.z) {
            kvvVar.b();
        }
        cdt.v(kvvVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kvt) {
            kvt kvtVar = (kvt) obj;
            if (adyi.f(this.a, kvtVar.a)) {
                long j = kvtVar.b;
                if (a.y(-4294967296L, -4294967296L)) {
                    float f = kvtVar.c;
                    if (dqb.c(4.0f, 4.0f)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + a.p(-4294967296L)) * 31) + 1082130432;
    }

    public final String toString() {
        return "VerticalScrollbarElement(state=" + this.a + ", color=" + con.g(-4294967296L) + ", width=" + dqb.b(4.0f) + ')';
    }
}
