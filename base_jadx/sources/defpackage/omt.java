package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class omt implements omx {
    final /* synthetic */ omu a;
    private final omx b;
    private final long c;
    private ymt d;
    private ymt e;
    private boolean f;

    public omt(omu omuVar, long j, omx omxVar) {
        this.a = omuVar;
        ylm ylmVar = ylm.a;
        this.d = ylmVar;
        this.e = ylmVar;
        this.f = false;
        this.b = omxVar;
        this.c = j;
    }

    @Override // defpackage.omx
    public final /* synthetic */ int a() {
        return -1;
    }

    @Override // defpackage.omx
    public final long b() {
        long j;
        omu omuVar = this.a;
        synchronized (omuVar) {
            omuVar.c.add(this);
            this.b.b();
            j = this.c;
            if (j <= omuVar.e || !omuVar.d.get()) {
                d(omuVar.e);
            }
        }
        return j;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, omw] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, omw] */
    public final void c() {
        ymt ymtVar;
        ymt ymtVar2;
        ymt ymtVarJ;
        ymt ymtVarJ2;
        omu omuVar = this.a;
        ymt ymtVar3 = ylm.a;
        synchronized (omuVar) {
            if (this.f) {
                return;
            }
            if (this.e.h() && this.d.h()) {
                if (((Long) this.d.c()).longValue() <= this.c + omuVar.b) {
                    ymtVarJ2 = ymt.j(omn.LONG_PRESS_TOO_SHORT);
                    ymtVarJ = ymtVar3;
                } else {
                    ymt ymtVarJ3 = ymt.j(this.d.c());
                    ymtVarJ = ymt.j(ona.k);
                    ymtVarJ2 = ymtVar3;
                    ymtVar3 = ymtVarJ3;
                }
                this.f = true;
                omuVar.c.remove(this);
                ymt ymtVar4 = ymtVarJ2;
                ymtVar = ymtVar3;
                ymtVar3 = ymtVarJ;
                ymtVar2 = ymtVar4;
            } else {
                ymtVar = ymtVar3;
                ymtVar2 = ymtVar;
            }
            if (ymtVar3.h()) {
                omu omuVar2 = this.a;
                omuVar2.a.b("Sending out end timestamp: ".concat(ymtVar.c().toString()));
                this.e.c().b(((Long) ymtVar.c()).longValue(), (ona) ymtVar3.e(ona.a));
            }
            if (ymtVar2.h()) {
                this.a.a.b("Cancelling long shot.");
                this.e.c().a((omn) ymtVar2.c());
            }
        }
    }

    public final void d(long j) {
        this.d = ymt.j(Long.valueOf(j));
        c();
    }

    @Override // defpackage.omx
    public final void e(omw omwVar) {
        this.e = ymt.j(omwVar);
        this.b.e(new oms(this, 0));
        c();
    }
}
