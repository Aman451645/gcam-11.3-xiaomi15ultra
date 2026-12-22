package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fio extends epw {
    private final epa b;

    public fio(epa epaVar) {
        this.b = epaVar;
    }

    @Override // defpackage.epw
    public final int a(Object obj) {
        return obj == fin.c ? 0 : -1;
    }

    @Override // defpackage.epw
    public final int b() {
        return 1;
    }

    @Override // defpackage.epw
    public final int c() {
        return 1;
    }

    @Override // defpackage.epw
    public final epu d(int i, epu epuVar, boolean z) {
        Integer num;
        Object obj;
        if (z) {
            num = 0;
            obj = fin.c;
        } else {
            num = null;
            obj = null;
        }
        epuVar.i(num, obj, 0, -9223372036854775807L, 0L, enu.a, true, -9223372036854775807L);
        return epuVar;
    }

    @Override // defpackage.epw
    public final epv e(int i, epv epvVar, long j) {
        epvVar.d(epv.a, this.b, false, true, null, -9223372036854775807L);
        epvVar.k = true;
        return epvVar;
    }

    @Override // defpackage.epw
    public final Object f(int i) {
        return fin.c;
    }
}
