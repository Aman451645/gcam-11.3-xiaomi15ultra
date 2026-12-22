package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oop implements zvc {
    final /* synthetic */ zwb a;
    final /* synthetic */ oox b;

    public oop(zwb zwbVar, oox ooxVar) {
        this.a = zwbVar;
        this.b = ooxVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        this.a.e(th);
    }

    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        ymt ymtVar = (ymt) obj;
        if (ymtVar == null || !ymtVar.h()) {
            this.a.d(ylm.a);
            return;
        }
        int iAg = a.ag(((vvt) ymtVar.c()).f);
        if (iAg == 0 || iAg != 2) {
            zwb zwbVar = this.a;
            oox ooxVar = this.b;
            oow oowVarA = ooy.a();
            oowVarA.a = ymt.j(ooxVar);
            oowVarA.b(false);
            oowVarA.b = ylm.a;
            oowVarA.c = yzb.b;
            zwbVar.d(ymt.j(oowVarA.a()));
            return;
        }
        zwb zwbVar2 = this.a;
        oox ooxVar2 = this.b;
        oow oowVarA2 = ooy.a();
        oowVarA2.a = ymt.j(ooxVar2);
        oowVarA2.b(true);
        oowVarA2.b = ymt.j(Long.valueOf(((vvt) ymtVar.c()).h));
        oowVarA2.c = ooq.c((vvt) ymtVar.c());
        zwbVar2.d(ymt.j(oowVarA2.a()));
    }
}
