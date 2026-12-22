package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kvu extends adwg implements adxn {
    int a;
    /* synthetic */ boolean b;
    final /* synthetic */ kvv c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kvu(kvv kvvVar, advm advmVar) {
        super(2, advmVar);
        this.c = kvvVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((kvu) c(bool, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        kvu kvuVar = new kvu(this.c, advmVar);
        kvuVar.b = ((Boolean) obj).booleanValue();
        return kvuVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            boolean z = this.b;
            float f = true != z ? 0.0f : 0.8f;
            kvv kvvVar = this.c;
            Float f2 = new Float(f);
            aig aigVarAG = wo.aG(true != z ? 500 : 150, true != z ? 1000 : 0, null, 4);
            this.a = 1;
            if (afo.l(kvvVar.d, f2, aigVarAG, null, null, this, 12) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
