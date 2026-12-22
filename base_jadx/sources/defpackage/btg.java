package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class btg implements adxo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ pjc c;

    public /* synthetic */ btg(bfw bfwVar, boolean z, pjc pjcVar, int i) {
        this.$cid = i;
        this.b = bfwVar;
        this.a = z;
        this.c = pjcVar;
    }

    @Override // defpackage.adxo
    public final Object a(Object obj, Object obj2, Object obj3) {
        if (this.$cid == 0) {
            ((Integer) obj3).intValue();
            btd.a.g(this.c, null, (bsw) this.b, this.a, 0L, (bza) obj2, ImageMetadata.EDGE_MODE);
            return adtr.a;
        }
        bza bzaVar = (bza) obj2;
        ((Integer) obj3).intValue();
        bzaVar.v(-2137546592);
        Object objE = bzaVar.e(dfq.i);
        Object obj4 = this.b;
        bfw bfwVar = (bfw) obj4;
        boolean z = bfwVar.c() == ara.a || objE != dqj.b;
        boolean zC = bzaVar.C(obj4);
        Object objG = bzaVar.g();
        if (zC || objG == byz.a) {
            objG = new bfq(obj4, 3);
            bzaVar.x(objG);
        }
        ccv ccvVarD = cdh.d((adxj) objG, bzaVar);
        Object objG2 = bzaVar.g();
        Object obj5 = byz.a;
        if (objG2 == obj5) {
            aox aoxVar = new aox(new apg(ccvVarD, 7));
            bzaVar.x(aoxVar);
            objG2 = aoxVar;
        }
        arv arvVar = (arv) objG2;
        boolean zC2 = bzaVar.C(arvVar) | bzaVar.C(obj4);
        Object objG3 = bzaVar.g();
        if (zC2 || objG3 == obj5) {
            objG3 = new bfv(arvVar, bfwVar);
            bzaVar.x(objG3);
        }
        ark arkVar = new ark((bfv) objG3, bfwVar.c(), this.a && bfwVar.a() != 0.0f, z, this.c);
        bzaVar.o();
        return arkVar;
    }

    public /* synthetic */ btg(pjc pjcVar, bsw bswVar, boolean z, int i) {
        this.$cid = i;
        this.c = pjcVar;
        this.b = bswVar;
        this.a = z;
    }
}
