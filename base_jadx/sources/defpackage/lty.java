package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lty extends adwg implements adxn {
    Object a;
    Object b;
    boolean c;
    int d;
    final /* synthetic */ ltz e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lty(ltz ltzVar, advm advmVar) {
        super(2, advmVar);
        this.e = ltzVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((lty) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new lty(this.e, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2;
        boolean z;
        Object obj3;
        advt advtVar = advt.a;
        if (this.d != 0) {
            z = this.c;
            Object obj4 = this.b;
            obj2 = this.a;
            aarh.ck(obj);
            obj3 = obj4;
        } else {
            aarh.ck(obj);
            ltz ltzVar = this.e;
            aenl aenlVar = ltzVar.f;
            this.a = aenlVar;
            this.b = ltzVar;
            this.c = true;
            this.d = 1;
            if (aenlVar.b(this) == advtVar) {
                return advtVar;
            }
            obj2 = aenlVar;
            z = true;
            obj3 = ltzVar;
        }
        try {
            ((ltz) obj3).g.e(Boolean.FALSE);
            ewp ewpVar = ((ltz) obj3).e;
            ((ltz) obj3).e = null;
            if (ewpVar != null) {
                ewpVar.l();
            }
            if (z) {
                adqu.g(((ltz) obj3).c);
            }
            return adtr.a;
        } finally {
            ((aenl) obj2).d();
        }
    }
}
