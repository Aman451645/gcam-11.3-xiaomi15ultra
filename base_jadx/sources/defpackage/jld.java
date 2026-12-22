package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jld extends adwg implements adxp {
    private final /* synthetic */ int $cid;
    int a;
    /* synthetic */ Object b;
    /* synthetic */ Object c;
    /* synthetic */ Object d;
    final /* synthetic */ Object e;
    final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jld(aoe aoeVar, afv afvVar, advm advmVar, int i) {
        super(4, advmVar);
        this.$cid = i;
        this.e = aoeVar;
        this.f = afvVar;
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [afv, java.lang.Object] */
    @Override // defpackage.adxp
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.$cid;
        if (i == 0) {
            Object obj5 = this.e;
            jlf jlfVar = (jlf) obj5;
            jld jldVar = new jld(jlfVar, (jid) this.f, (advm) obj4, 0);
            jldVar.b = (uye) obj;
            jldVar.c = (jku) obj2;
            jldVar.d = (uxz) obj3;
            return jldVar.fl(adtr.a);
        }
        if (i != 1) {
            Object obj6 = this.e;
            jlj jljVar = (jlj) obj6;
            jld jldVar2 = new jld(jljVar, (jid) this.f, (advm) obj4, 2);
            jldVar2.b = (uye) obj;
            jldVar2.c = (jku) obj2;
            jldVar2.d = (uxz) obj3;
            return jldVar2.fl(adtr.a);
        }
        Object obj7 = this.e;
        aoe aoeVar = (aoe) obj7;
        jld jldVar3 = new jld(aoeVar, (afv) this.f, (advm) obj4, 1);
        jldVar3.b = (aod) obj;
        jldVar3.c = (aoq) obj2;
        jldVar3.d = obj3;
        return jldVar3.fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [afv, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object objAw;
        int i = this.$cid;
        if (i == 0) {
            advt advtVar = advt.a;
            int i2 = this.a;
            aarh.ck(obj);
            if (i2 != 0) {
                return obj;
            }
            Object obj2 = this.b;
            Object obj3 = this.c;
            Object obj4 = this.d;
            Object obj5 = this.e;
            Object obj6 = this.f;
            this.b = null;
            this.c = null;
            this.a = 1;
            Object objA = ((jlf) obj5).a((jid) obj6, (uye) obj2, (jku) obj3, (uxz) obj4, this);
            return objA == advtVar ? advtVar : objA;
        }
        if (i != 1) {
            advt advtVar2 = advt.a;
            int i3 = this.a;
            aarh.ck(obj);
            if (i3 != 0) {
                return obj;
            }
            Object obj7 = this.b;
            Object obj8 = this.c;
            Object obj9 = this.d;
            Object obj10 = this.e;
            Object obj11 = this.f;
            this.b = null;
            this.c = null;
            this.a = 1;
            Object objA2 = ((jlj) obj10).a((jid) obj11, (uye) obj7, (jku) obj8, (uxz) obj9, this);
            return objA2 == advtVar2 ? advtVar2 : objA2;
        }
        Object obj12 = this.b;
        Object obj13 = this.c;
        Object obj14 = this.d;
        Object obj15 = advt.a;
        int i4 = this.a;
        aarh.ck(obj);
        if (i4 == 0) {
            Object obj16 = this.e;
            ?? r6 = this.f;
            aoe aoeVar = (aoe) obj16;
            float fB = aoeVar.b();
            this.b = null;
            this.c = null;
            this.d = null;
            this.a = 1;
            float fC = ((aoq) obj13).c(obj14);
            float fC2 = Float.isNaN(aoeVar.c()) ? 0.0f : aoeVar.c();
            if (Float.isNaN(fC) || fC2 == fC || (objAw = wo.aw(fC2, fC, fB, r6, new amx(obj12, 3), this)) != obj15) {
                objAw = adtr.a;
            }
            if (objAw == obj15) {
                return obj15;
            }
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jld(jlf jlfVar, jid jidVar, advm advmVar, int i) {
        super(4, advmVar);
        this.$cid = i;
        this.e = jlfVar;
        this.f = jidVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jld(jlj jljVar, jid jidVar, advm advmVar, int i) {
        super(4, advmVar);
        this.$cid = i;
        this.e = jljVar;
        this.f = jidVar;
    }
}
