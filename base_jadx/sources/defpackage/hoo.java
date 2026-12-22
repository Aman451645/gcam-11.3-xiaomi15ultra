package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hoo extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    final /* synthetic */ int a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hoo(int i, vuz vuzVar, advm advmVar, int i2) {
        super(2, advmVar);
        this.$cid = i2;
        this.a = i;
        this.b = vuzVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((hoo) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 1) {
            return ((hoo) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((hoo) c((arh) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            return new hoo((hop) this.b, this.a, advmVar, 0);
        }
        if (i != 1) {
            return new hoo(this.a, (vuz) this.b, advmVar, 2);
        }
        return new hoo((ayr) this.b, this.a, advmVar, 1);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            aarh.ck(obj);
            hop hopVar = (hop) this.b;
            hopVar.e.intValue();
            hopVar.f.onScroll(null, this.a, 3, hopVar.a);
            return adtr.a;
        }
        if (i != 1) {
            aarh.ck(obj);
            vuz vuzVar = (vuz) this.b;
            if (this.a == vuzVar.h) {
                vuzVar.f();
            }
            return adtr.a;
        }
        aarh.ck(obj);
        ayr ayrVar = (ayr) this.b;
        ayo ayoVar = ayrVar.d;
        int iA = ayoVar.a();
        int i2 = this.a;
        if (iA != i2 || ayoVar.b() != 0) {
            ayrVar.i.b();
            ayd aydVarK = ayrVar.k();
            if (true != (aydVarK instanceof ayy)) {
                aydVarK = null;
            }
            if (aydVarK != null) {
                aydVarK.a.c();
            }
        }
        ayoVar.e(i2, 0);
        ayoVar.b = null;
        dbp dbpVar = ayrVar.o;
        if (dbpVar != null) {
            dbpVar.D();
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hoo(ayr ayrVar, int i, advm advmVar, int i2) {
        super(2, advmVar);
        this.$cid = i2;
        this.b = ayrVar;
        this.a = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hoo(hop hopVar, int i, advm advmVar, int i2) {
        super(2, advmVar);
        this.$cid = i2;
        this.b = hopVar;
        this.a = i;
    }
}
