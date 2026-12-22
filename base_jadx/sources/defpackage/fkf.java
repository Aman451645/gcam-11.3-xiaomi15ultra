package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fkf extends fii {
    private final epa c;

    public fkf(epw epwVar, epa epaVar) {
        super(epwVar);
        this.c = epaVar;
    }

    @Override // defpackage.fii, defpackage.epw
    public final epv e(int i, epv epvVar, long j) {
        super.e(i, epvVar, j);
        epa epaVar = this.c;
        epvVar.d = epaVar;
        eox eoxVar = epaVar.b;
        epvVar.c = null;
        return epvVar;
    }
}
