package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bcj extends adwg implements adxn {
    int a;
    final /* synthetic */ bco b;
    final /* synthetic */ int c;
    final /* synthetic */ float d;
    final /* synthetic */ afv e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bcj(bco bcoVar, int i, float f, afv afvVar, advm advmVar) {
        super(2, advmVar);
        this.b = bcoVar;
        this.c = i;
        this.d = f;
        this.e = afvVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bcj) c((arh) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        bcj bcjVar = new bcj(this.b, this.c, this.d, this.e, advmVar);
        bcjVar.f = obj;
        return bcjVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i;
        int iB;
        arh arhVar = (arh) this.f;
        Object obj2 = advt.a;
        int i2 = this.a;
        aarh.ck(obj);
        if (i2 == 0) {
            bco bcoVar = this.b;
            bcg bcgVar = new bcg(arhVar, bcoVar);
            int i3 = this.c;
            float f = this.d;
            afv afvVar = this.e;
            amx amxVar = new amx(bcoVar, 6);
            this.f = null;
            this.a = 1;
            bcq bcqVar = bcr.a;
            amxVar.b(bcgVar, new Integer(i3));
            int iB2 = bcgVar.b();
            int iC = bcgVar.c() - bcgVar.b();
            boolean z = i3 > iB2;
            if (!z ? i3 < bcgVar.b() : i3 > bcgVar.c()) {
                if (Math.abs(i3 - bcgVar.b()) >= 3) {
                    int i4 = iC + 1;
                    if (!z ? (i = i3 + i4) > (iB = bcgVar.b()) : (i = i3 - i4) < (iB = bcgVar.b())) {
                        i = iB;
                    }
                    bco bcoVar2 = bcgVar.a;
                    float fL = bcoVar2.l();
                    bcoVar2.u(i, fL != 0.0f ? 0.0f / fL : 0.0f, true);
                }
            }
            Object objAA = wo.aA(0.0f, bcgVar.d(i3) + f, afvVar, new arf(new adyp(), bcgVar, 4), this, 4);
            if (objAA != obj2) {
                objAA = adtr.a;
            }
            if (objAA == obj2) {
                return obj2;
            }
        }
        return adtr.a;
    }
}
