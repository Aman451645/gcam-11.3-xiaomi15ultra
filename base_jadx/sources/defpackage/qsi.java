package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class qsi extends adwg implements adxr {
    /* synthetic */ boolean a;
    /* synthetic */ Object b;
    /* synthetic */ boolean c;
    /* synthetic */ Object d;
    /* synthetic */ boolean e;
    final /* synthetic */ qsq f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qsi(qsq qsqVar, advm advmVar) {
        super(6, advmVar);
        this.f = qsqVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        boolean z = this.a;
        Object obj2 = this.b;
        boolean z2 = this.c;
        Object obj3 = this.d;
        boolean z3 = this.e;
        qsq qsqVar = this.f;
        if (kpg.b(qsqVar.m)) {
            if (z2) {
                return qsd.e;
            }
            if (z) {
                if (obj2 == qsg.b) {
                    if (z3) {
                        z3 = true;
                    }
                }
                if (obj3 == wid.c) {
                    return qsqVar.f ? qsd.d : qsd.c;
                }
                if (z3) {
                    return qsd.a;
                }
            }
            return qsd.b;
        }
        return qsd.f;
    }

    @Override // defpackage.adxr
    public final /* bridge */ /* synthetic */ Object h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj5).booleanValue();
        qsi qsiVar = new qsi(this.f, (advm) obj6);
        qsiVar.a = zBooleanValue;
        qsiVar.b = (qsg) obj2;
        qsiVar.c = zBooleanValue2;
        qsiVar.d = (wid) obj4;
        qsiVar.e = zBooleanValue3;
        return qsiVar.fl(adtr.a);
    }
}
