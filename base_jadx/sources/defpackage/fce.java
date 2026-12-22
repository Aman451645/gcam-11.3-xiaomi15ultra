package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fce extends fii {
    private final epv c;

    public fce(epw epwVar) {
        super(epwVar);
        this.c = new epv();
    }

    @Override // defpackage.fii, defpackage.epw
    public final epu d(int i, epu epuVar, boolean z) {
        epu epuVarD = super.d(i, epuVar, z);
        if (e(epuVarD.c, this.c, 0L).c()) {
            Object obj = epuVar.a;
            Object obj2 = epuVar.b;
            int i2 = epuVar.c;
            long j = epuVar.d;
            long j2 = epuVar.f;
            epuVarD.i(obj, obj2, i2, j, 0L, enu.a, true, epuVar.e);
        } else {
            epuVarD.g = true;
        }
        return epuVarD;
    }
}
