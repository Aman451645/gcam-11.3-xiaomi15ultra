package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fin extends fii {
    public static final Object c = new Object();
    public final Object d;
    private final Object e;

    public fin(epw epwVar, Object obj, Object obj2) {
        super(epwVar);
        this.e = obj;
        this.d = obj2;
    }

    public static fin q(epa epaVar) {
        return new fin(new fio(epaVar), epv.a, c);
    }

    @Override // defpackage.fii, defpackage.epw
    public final int a(Object obj) {
        Object obj2;
        if (c.equals(obj) && (obj2 = this.d) != null) {
            obj = obj2;
        }
        return this.b.a(obj);
    }

    @Override // defpackage.fii, defpackage.epw
    public final epu d(int i, epu epuVar, boolean z) {
        this.b.d(i, epuVar, z);
        if (Objects.equals(epuVar.b, this.d) && z) {
            epuVar.b = c;
        }
        return epuVar;
    }

    @Override // defpackage.fii, defpackage.epw
    public final epv e(int i, epv epvVar, long j) {
        this.b.e(i, epvVar, j);
        if (Objects.equals(epvVar.b, this.e)) {
            epvVar.b = epv.a;
        }
        return epvVar;
    }

    @Override // defpackage.fii, defpackage.epw
    public final Object f(int i) {
        Object objF = this.b.f(i);
        return Objects.equals(objF, this.d) ? c : objF;
    }

    public final fin p(epw epwVar) {
        return new fin(epwVar, this.e, this.d);
    }
}
