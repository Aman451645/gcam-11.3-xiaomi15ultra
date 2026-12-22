package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class atk implements asx {
    private final /* synthetic */ int $cid;
    private final Object a;

    public atk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [afv, java.lang.Object] */
    @Override // defpackage.asx
    public final /* synthetic */ Object a(arh arhVar, Object obj, Object obj2, adxj adxjVar, advm advmVar) {
        if (this.$cid != 0) {
            Object objC = atz.C(arhVar, ((Number) obj).floatValue(), wo.aC(0.0f, ((Number) obj2).floatValue()), (pjc) this.a, adxjVar, advmVar);
            return objC != advt.a ? (bja) objC : objC;
        }
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        Object objM = atz.m(arhVar, Math.abs(fFloatValue) * Math.signum(fFloatValue2), fFloatValue, wo.aC(0.0f, fFloatValue2), this.a, adxjVar, advmVar);
        return objM != advt.a ? (bja) objM : objM;
    }
}
