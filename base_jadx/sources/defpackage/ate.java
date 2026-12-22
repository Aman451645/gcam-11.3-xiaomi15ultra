package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ate implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ float a;
    public final /* synthetic */ adyp b;
    public final /* synthetic */ arh c;
    public final /* synthetic */ adxj d;

    public /* synthetic */ ate(float f, adyp adypVar, arh arhVar, adxj adxjVar, int i) {
        this.$cid = i;
        this.a = f;
        this.b = adypVar;
        this.c = arhVar;
        this.d = adxjVar;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        if (this.$cid == 0) {
            adxj adxjVar = this.d;
            arh arhVar = this.c;
            adyp adypVar = this.b;
            return atz.n(this.a, adypVar, arhVar, adxjVar, (afu) obj);
        }
        afu afuVar = (afu) obj;
        float fAbs = Math.abs(((Number) afuVar.a()).floatValue());
        float f = this.a;
        adxj adxjVar2 = this.d;
        arh arhVar2 = this.c;
        adyp adypVar2 = this.b;
        if (fAbs >= Math.abs(f)) {
            float fL = atz.l(((Number) afuVar.a()).floatValue(), f);
            atz.o(afuVar, arhVar2, adxjVar2, fL - adypVar2.a);
            afuVar.b();
            adypVar2.a = fL;
        } else {
            atz.o(afuVar, arhVar2, adxjVar2, ((Number) afuVar.a()).floatValue() - adypVar2.a);
            adypVar2.a = ((Number) afuVar.a()).floatValue();
        }
        return adtr.a;
    }
}
