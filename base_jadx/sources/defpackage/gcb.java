package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gcb extends fii {
    final /* synthetic */ epw c;
    final /* synthetic */ gce d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gcb(gce gceVar, epw epwVar, epw epwVar2) {
        super(epwVar);
        this.c = epwVar2;
        this.d = gceVar;
    }

    @Override // defpackage.fii, defpackage.epw
    public final epu d(int i, epu epuVar, boolean z) {
        epu epuVarD = this.c.d(i, epuVar, z);
        long j = epuVarD.f;
        xzh.aw(true, "SpeedChangingMediaSource does not support Period instances starting after their Window.");
        if (epuVarD.d != -9223372036854775807L) {
            gce gceVar = this.d;
            long j2 = epuVarD.f;
            xzh.av(true);
            epuVarD.d = gce.z(epuVarD.d, gceVar.e);
        }
        long j3 = epuVarD.e;
        if (j3 != -9223372036854775807L) {
            epuVarD.e = gce.z(j3, this.d.e);
        }
        return epuVarD;
    }

    @Override // defpackage.fii, defpackage.epw
    public final epv e(int i, epv epvVar, long j) {
        epv epvVarE = this.c.e(i, epvVar, j);
        xzh.aw(epvVarE.n == epvVarE.o, "SpeedChangingMediaSource does not support multiple Period instances per Window.");
        long j2 = epvVarE.m;
        if (j2 != -9223372036854775807L) {
            epvVarE.m = this.d.e.m(j2);
        }
        return epvVarE;
    }
}
